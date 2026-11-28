.class public Lcom/ss/android/vesdk/TERecorder;
.super Lcom/ss/android/vesdk/TERecorderBase;

# interfaces
.implements Lcom/ss/android/vesdk/camera/TECamera$OnCameraInfoListener;
.implements Lcom/ss/android/vesdk/render/VESurfaceCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/TERecorder$RecordStatus;
    }
.end annotation


# instance fields
.field public final EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public cachedPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

.field public isRecorderBusinessInit:Z

.field public mAudioCaptureListener:Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

.field public mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

.field public mAudioDeviceListener:Lcom/ss/android/vesdk/audio/IAudioDeviceListener;

.field public mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

.field public mCamTrack:I

.field public mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

.field public mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

.field public mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

.field public final mCommonCallbackLock:Ljava/lang/Object;

.field public mCommonCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/VECommonCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mCountOfLastFragFrames:I

.field public mCurrentLandscape:I

.field public mDeleteLastFragCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

.field public final mDualCameraCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/frame/TECapturePipeline;",
            ">;"
        }
    .end annotation
.end field

.field public mEffect:Lcom/ss/android/vesdk/VEEffect;

.field public mErrorMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

.field public mFilterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

.field public mInfoMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

.field public mMainHandler:Landroid/os/Handler;

.field public mMessageClient:Lcom/ss/android/ttve/nativePort/TEMessageClient;

.field public mMicSpeedFilter:Z

.field public mMirrorMode:I

.field public mNeedSetFirstFrame:Z

.field public final mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

.field public mPauseRenderCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public final mRecCtxLock:Ljava/lang/Object;

.field public mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

.field public mRecorderBusiness:Lcom/ss/android/vesdk/IVERecorderBusiness;

.field public mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

.field public mReleaseGPUCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public mRenderFrameTimeMapQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public mStartPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public mStartRecordCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public mStartRenderCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public mStopPrePlayCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public mStopPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public mStopRecordCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

.field public mStopRecordWhenStopPreviewing:Z

.field public mUserCommonCallback:Lcom/ss/android/vesdk/VECommonCallback;

.field public mVEAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

.field public mVEFilterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Lcom/ss/android/vesdk/filterparam/pub/VEFilter;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

.field public mVideoDataClient:Lcom/ss/android/vesdk/video/TEVideoDataInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/vesdk/runtime/VERecorderResManager;Lcom/ss/android/vesdk/render/VERenderView;)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/vesdk/TERecorderBase;-><init>(Landroid/content/Context;Lcom/ss/android/vesdk/runtime/VERecorderResManager;Lcom/ss/android/vesdk/render/VERenderView;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecCtxLock:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mUserCommonCallback:Lcom/ss/android/vesdk/VECommonCallback;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbacks:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbackLock:Ljava/lang/Object;

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mErrorMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mInfoMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

    const/4 v2, 0x0

    iput v2, p0, Lcom/ss/android/vesdk/TERecorder;->mCamTrack:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mFilterMap:Ljava/util/Map;

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "dk/TERecorder"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    iput v2, p0, Lcom/ss/android/vesdk/TERecorder;->mCountOfLastFragFrames:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mMainHandler:Landroid/os/Handler;

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorder;->mStopRecordWhenStopPreviewing:Z

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDeviceListener:Lcom/ss/android/vesdk/audio/IAudioDeviceListener;

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorder;->mNeedSetFirstFrame:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorder;->isRecorderBusinessInit:Z

    new-instance v0, Lcom/ss/android/vesdk/ConcurrentList;

    invoke-direct {v0}, Lcom/ss/android/vesdk/ConcurrentList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDualCameraCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRenderFrameTimeMapQueue:Ljava/util/Queue;

    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorder;->mMicSpeedFilter:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEFilterMap:Ljava/util/Map;

    iput v2, p0, Lcom/ss/android/vesdk/TERecorder;->mMirrorMode:I

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->cachedPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    new-instance v3, Lcom/ss/android/vesdk/TERecorder$8;

    invoke-direct {v3, p0}, Lcom/ss/android/vesdk/TERecorder$8;-><init>(Lcom/ss/android/vesdk/TERecorder;)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mOpenGLCallback:Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Lcom/ss/android/vesdk/render/VERenderView;->addSurfaceCallback(Lcom/ss/android/vesdk/render/VESurfaceCallback;)Z

    :cond_0
    new-instance v0, Lcom/ss/android/vesdk/TERecorderContext;

    invoke-direct {v0}, Lcom/ss/android/vesdk/TERecorderContext;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    new-instance v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    new-instance v2, Lcom/ss/android/vesdk/camera/TECamera;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getCameraHandler()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/vesdk/camera/TECamera;-><init>(J)V

    iput-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-virtual {v2, p0}, Lcom/ss/android/vesdk/camera/TECamera;->setOnCameraInfoListener(Lcom/ss/android/vesdk/camera/TECamera$OnCameraInfoListener;)V

    new-instance v1, Lcom/ss/android/vesdk/VEEffectImp;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getEffectInterface()Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VEEffectImp;-><init>(Lcom/ss/android/ttve/nativePort/TEEffectInterface;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    new-instance v0, Lcom/ss/android/ttve/nativePort/TEMessageClient;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TEMessageClient;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mMessageClient:Lcom/ss/android/ttve/nativePort/TEMessageClient;

    new-instance v0, Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TECallbackClient;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, v3}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setOpenGLListeners(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IOpenGLCallback;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    new-instance v0, Lcom/ss/android/vesdk/TERecorder$1;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/TERecorder$1;-><init>(Lcom/ss/android/vesdk/TERecorder;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setCommonCallback(Lcom/ss/android/ttve/common/TECommonCallback;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mMessageClient:Lcom/ss/android/ttve/nativePort/TEMessageClient;

    new-instance v0, Lcom/ss/android/vesdk/TERecorder$2;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/TERecorder$2;-><init>(Lcom/ss/android/vesdk/TERecorder;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TEMessageClient;->setErrorListener(Lcom/ss/android/ttve/common/TECommonCallback;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mMessageClient:Lcom/ss/android/ttve/nativePort/TEMessageClient;

    new-instance v0, Lcom/ss/android/vesdk/TERecorder$3;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/TERecorder$3;-><init>(Lcom/ss/android/vesdk/TERecorder;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TEMessageClient;->setInfoListener(Lcom/ss/android/ttve/common/TECommonCallback;)V

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mMessageClient:Lcom/ss/android/ttve/nativePort/TEMessageClient;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setMessageAndCallbackClient(Lcom/ss/android/ttve/nativePort/TEMessageClient;Lcom/ss/android/ttve/nativePort/TECallbackClient;)I

    new-instance v0, Lcom/ss/android/vesdk/TERecorder$4;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/TERecorder$4;-><init>(Lcom/ss/android/vesdk/TERecorder;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDeviceListener:Lcom/ss/android/vesdk/audio/IAudioDeviceListener;

    return-void
.end method

.method private _checkForceOutputSize(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 0

    return-void
.end method

.method private declared-synchronized _getRecorderBusiness()Lcom/ss/android/vesdk/IVERecorderBusiness;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderBusiness:Lcom/ss/android/vesdk/IVERecorderBusiness;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/vesdk/TERecorder;->initRecorderBusiness()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderBusiness:Lcom/ss/android/vesdk/IVERecorderBusiness;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private changeSurfaceSync(Landroid/view/Surface;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setDisplaySurfaceSync(Landroid/view/Surface;)I

    move-result v0

    return v0
.end method

.method private changeVideoOutputSizeViaInner(II)V
    .locals 5

    const/16 v0, 0x10

    const/4 v4, 0x1

    invoke-static {p1, v0, v4}, Lcom/ss/android/vesdk/util/TEUtils;->getNAlign(IIZ)I

    move-result v3

    invoke-static {p2, v0, v4}, Lcom/ss/android/vesdk/util/TEUtils;->getNAlign(IIZ)I

    move-result v2

    new-instance v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-direct {v1, v4, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;-><init>(ILcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    invoke-virtual {v1, v3, v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setVideoRes(II)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->build()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-direct {p0, v0}, Lcom/ss/android/vesdk/TERecorder;->_checkForceOutputSize(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeVideoOutputSizeViaInner: width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private checkDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)V
    .locals 10

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_record_canvas_size_opt"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getCanvasSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v2

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VESize;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VESize;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v6, Lcom/ss/android/vesdk/VESize;

    iget v1, v4, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v6, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    new-instance v5, Lcom/ss/android/vesdk/VESize;

    iget v1, v2, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v5, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iget v9, v4, Lcom/ss/android/vesdk/VESize;->width:I

    iget v8, v4, Lcom/ss/android/vesdk/VESize;->height:I

    mul-int v1, v9, v8

    const v0, 0x1fa400

    if-le v1, v0, :cond_2

    int-to-double v2, v0

    mul-int/2addr v9, v8

    int-to-double v0, v9

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-double v0, v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-double v0, v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Object;

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v7

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    const/4 v1, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v1

    const-string v0, "canvas size is bigger than 1080P, executing downscale, origin size: %d x %d, new size: %d x %d"

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v6, Lcom/ss/android/vesdk/VESize;->width:I

    iput v3, v6, Lcom/ss/android/vesdk/VESize;->height:I

    :cond_2
    iget v2, v6, Lcom/ss/android/vesdk/VESize;->width:I

    iget v4, v5, Lcom/ss/android/vesdk/VESize;->width:I

    if-lt v2, v4, :cond_3

    iget v1, v6, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    if-ge v1, v0, :cond_4

    :cond_3
    int-to-double v2, v2

    int-to-double v0, v4

    div-double/2addr v2, v0

    iget v0, v6, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-double v0, v0

    iget v4, v5, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-double v7, v4

    div-double/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-double v1, v0

    mul-double/2addr v1, v3

    double-to-int v0, v1

    iput v0, v5, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-double v1, v0

    mul-double/2addr v1, v3

    double-to-int v0, v1

    iput v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    :cond_4
    new-instance v0, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-direct {v0, p1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    invoke-virtual {v0, v6}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setCanvasSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v0, v5}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    goto/16 :goto_0
.end method

.method private createAudioCaptureIfNeed()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create audio capture VERecordMode is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVERecordMode:Lcom/ss/android/vesdk/VERecordMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isEnableAudioCapture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAttachAudioFromOther:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioCapture;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    new-instance v1, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    invoke-direct {v1}, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;-><init>()V

    iput-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDeviceListener:Lcom/ss/android/vesdk/audio/IAudioDeviceListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->setAudioDeviceChangeListener(Lcom/ss/android/vesdk/audio/IAudioDeviceListener;)V

    :cond_0
    return-void
.end method

.method private initAudioCaptureInNeed()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    const-string v3, "TERecorder"

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioDataStore(I)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->setAudioCaptureLowLatency(Z)Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEAudioCaptureSettings$Builder;->build()Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mVEAudioCaptureSettings:Lcom/ss/android/vesdk/VEAudioCaptureSettings;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->init(Lcom/ss/android/vesdk/VEAudioCaptureSettings;)I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio capture init failed %d"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const-string v0, "audio capture is null"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method private initInternalRecorder()I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->curRecordStatus:I

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initInternalRecorder called in a invalid state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->curRecordStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "should be : 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x69

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/vesdk/TERecorder;->createAudioCaptureIfNeed()V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->renderSize:Lcom/ss/android/vesdk/VESize;

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableRenderLayer()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableRenderLayer:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableRecordEffectBinNewEngine()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordEffectBinNewEngine:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableModelHotUpdate()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableModelHotUpdate:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnablePassEffectWhenNoEffectFilter()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enablePassEffectWhenNoEffect:Z

    iget-object v4, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAudioEncodeSettings:Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->init(Lcom/ss/android/vesdk/TERecorderContext;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;)I

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iput v4, v0, Lcom/ss/android/vesdk/TERecorderContext;->curRecordStatus:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableRenderLayer()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/android/vesdk/TERecorder;->initRecorderBusiness()V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAttachAudioFromOther:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    :cond_3
    iget-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;->getHandle()J

    move-result-wide v1

    :goto_0
    const-string v0, "AudioDataInterface"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setLong(Ljava/lang/String;J)I

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAttachAudioFromOther:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableAudioGraphRefactor()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iput-boolean v4, v0, Lcom/ss/android/vesdk/TERecorderContext;->audioCapturingForSomeScenes:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "AudioCapturingForSomeScenes"

    invoke-virtual {v1, v0, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBool(Ljava/lang/String;Z)I

    :cond_4
    return v5

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method private initRecorderBusiness()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorder;->isRecorderBusinessInit:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/ss/android/vesdk/TERecorder;->isRecorderBusinessInit:Z

    :try_start_0
    const-string v0, "com.ss.android.vesdk.internal.apiimpl.VERecorderBusiness"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v2, "newInternalInstance"

    new-array v1, v6, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v5, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getNativeHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/IVERecorderBusiness;

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderBusiness:Lcom/ss/android/vesdk/IVERecorderBusiness;

    const-string v1, "init"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderBusiness:Lcom/ss/android/vesdk/IVERecorderBusiness;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private postOnRenderThread(IIF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->postOnRenderThread(IIF)I

    move-result v0

    return v0
.end method

.method private releaseInternalRecorder()V
    .locals 5

    const-string v4, "releaseInternalRecorder ret: "

    iget-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mRecCtxLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->curRecordStatus:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->curRecordStatus:I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->release()I

    move-result v2

    const-string v1, "TERecorder"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private startRecord(Ljava/lang/String;Ljava/lang/String;FZ)I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v2, v0, Lcom/ss/android/vesdk/TERecorderContext;->recordDirPath:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, "TERecorder"

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x72

    return v0

    :cond_0
    const-string v0, "Record dir doesn\'t exists, create it successfully."

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "AudioPath"

    const-string v3, "VideoPath"

    const-string v1, "add video path or audio error."

    if-eqz p4, :cond_7

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iput-object p1, v0, Lcom/ss/android/vesdk/TERecorderContext;->videoPath:Ljava/lang/String;

    iput-object p1, v0, Lcom/ss/android/vesdk/TERecorderContext;->audioPath:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->videoPathQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->audioPathQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v3, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v2, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setString(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAttachAudioFromOther:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;->getHandle()J

    move-result-wide v1

    :goto_1
    const-string v0, "AudioDataInterface"

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setLong(Ljava/lang/String;J)I

    :cond_5
    invoke-virtual {p0, p3}, Lcom/ss/android/vesdk/TERecorder;->applyMicSpeedWhenStartRecord(F)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->startRecord(F)I

    move-result v0

    return v0

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iput-object p1, v0, Lcom/ss/android/vesdk/TERecorderContext;->videoPath:Ljava/lang/String;

    iput-object p2, v0, Lcom/ss/android/vesdk/TERecorderContext;->audioPath:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->videoPathQueue:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->audioPathQueue:Ljava/util/Queue;

    invoke-interface {v0, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v4, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v3, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v2, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setString(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public _startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)V
    .locals 1

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getCameraSettings()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getCameraSettings()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mLastCameraFacing:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/camera/TECamera;->start(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mLastCameraFacing:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto :goto_0
.end method

.method public addCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 3

    if-nez p1, :cond_0

    const-string v1, "TERecorder"

    const-string v0, "VECommonCallback is null..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "TERecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addCommonCallback: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addSticker(Landroid/graphics/Bitmap;II)V
    .locals 0

    return-void
.end method

.method public aecStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->aecStatus()Z

    move-result v0

    return v0
.end method

.method public afterSurfaceDestroyed()V
    .locals 0

    return-void
.end method

.method public animateImageToPreview(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VEEffect;->animateImageToPreview(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    return v0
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

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VEEffect;->animateImagesToPreview(Ljava/util/List;Ljava/util/List;Z)I

    move-result v0

    return v0
.end method

.method public appendComposerNodes([Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VEEffect;->appendComposerNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public applyMicSpeedWhenStartRecord(F)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableAudioGraphRefactor()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/vesdk/filterparam/pub/VEAudioSpeedFilter;

    invoke-direct {v3}, Lcom/ss/android/vesdk/filterparam/pub/VEAudioSpeedFilter;-><init>()V

    iput p1, v3, Lcom/ss/android/vesdk/filterparam/pub/VEAudioSpeedFilter;->speed:F

    new-instance v2, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v2}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>()V

    const-string v0, "effect_clip_id_mic_speed"

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    sget-object v0, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v2, v3}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setFilter(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorder;->mMicSpeedFilter:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    const-string v2, "clip_mic"

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/vesdk/IVERecorderModelControl;->insertClip(Lcom/ss/android/vesdk/model/VEClip;Ljava/lang/String;JJ)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TERecorder;->mMicSpeedFilter:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/IVERecorderModelControl;->updateClip(Lcom/ss/android/vesdk/model/VEClip;)I

    goto :goto_0
.end method

.method public attachCameraCapture(Lcom/ss/android/vesdk/camera/ICameraCapture;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    return-void
.end method

.method public changePreviewSize(Lcom/ss/android/vesdk/VESize;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/camera/ICameraCapture;->changePreviewSize(Lcom/ss/android/vesdk/VESize;)Z

    move-result v0

    return v0
.end method

.method public changeRecordContentType(Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->changeRecordContentType(Lcom/ss/android/vesdk/VEPreviewSettings$VERecordContentType;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/TERecorderContext;->isEnableDynamicRecordContentType()Z

    move-result v0

    const-string v2, "TERecorder"

    if-nez v0, :cond_0

    const-string v0, "changeRecordContentType failed, must be EnableDynamicRecordContentType"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget v1, v0, Lcom/ss/android/vesdk/TERecorderContext;->recordContentType:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeRecordContentType suc, cur is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->recordContentType:I

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "type"

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "changeRecordContentType"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public changeRenderSize(Lcom/ss/android/vesdk/VESize;)I
    .locals 5

    iget v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCurrentLandscape:I

    const/16 v4, 0x10e

    const/16 v3, 0x5a

    if-eq v0, v3, :cond_0

    if-ne v0, v4, :cond_1

    :cond_0
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    move-object p1, v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iput-object p1, v0, Lcom/ss/android/vesdk/TERecorderContext;->renderSize:Lcom/ss/android/vesdk/VESize;

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCurrentLandscape:I

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setTranslateY(I)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v0, "RenderWidth"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setInt(Ljava/lang/String;I)I

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v1, "RenderHeight"

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/TERecorderBase;->setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getTranslateY()I

    move-result v0

    goto :goto_0
.end method

.method public changeResManager(Lcom/ss/android/vesdk/runtime/VERecorderResManager;)I
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->changeResManager(Lcom/ss/android/vesdk/runtime/VERecorderResManager;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->curRecordStatus:I

    const-string v4, "TERecorder"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget v1, v0, Lcom/ss/android/vesdk/TERecorderContext;->curRecordStatus:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "Invoking the wrong timing!"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x69

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->changeResManager(Lcom/ss/android/vesdk/runtime/VERecorderResManager;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->audioPathQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->videoPathQueue:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/vesdk/TERecorderContext;->totalRecordingTime:J

    invoke-virtual {p1}, Lcom/ss/android/vesdk/runtime/VERecorderResManager;->getSegmentDirPath()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/runtime/VERecorderResManager;->getSegmentDirPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/vesdk/TERecorderContext;->recordDirPath:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->reset(Lcom/ss/android/vesdk/TERecorderContext;)I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeResManager failed ret="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public changeSurface(Landroid/view/Surface;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/ss/android/vesdk/TERecorderBase;->changeSurface(Landroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public changeSurface(Landroid/view/Surface;II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setDisplaySurface(Landroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public changeSurfaceSync(Landroid/view/Surface;II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setDisplaySurfaceSync(Landroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/TERecorder;->_checkForceOutputSize(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    return-void
.end method

.method public changeVideoOutputSize(II)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeOutputVideoSize: width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;-><init>(ILcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    invoke-virtual {v2, p1, p2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setVideoRes(II)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->build()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-direct {p0, v0}, Lcom/ss/android/vesdk/TERecorder;->_checkForceOutputSize(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    return-void
.end method

.method public checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VEEffect;->checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method public checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VEEffect;->checkComposerNodeExclusion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v0

    return-object v0
.end method

.method public clearAllFrags()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->clearAllFrags(Z)I

    return-void
.end method

.method public clearDisplayColor(IIII)V
    .locals 5

    int-to-float v4, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v4, v0

    int-to-float v3, p2

    div-float/2addr v3, v0

    int-to-float v2, p3

    div-float/2addr v2, v0

    int-to-float v1, p4

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->clearDisplayColor(FFFF)V

    return-void
.end method

.method public deleteLastFrag()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->deleteLastFrag(Z)I

    return-void
.end method

.method public deleteLastFrag(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mDeleteLastFragCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->deleteLastFrag(Z)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDeleteLastFragCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDeleteLastFragCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    :cond_0
    return-void
.end method

.method public detachCameraCapture()Lcom/ss/android/vesdk/camera/ICameraCapture;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    return-object v1
.end method

.method public dispatchStateMsg(IIFLjava/lang/String;)V
    .locals 4

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_EFFECT_INIT:I

    if-eq p1, v0, :cond_0

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_DUET_DST_SIZE:I

    if-eq p1, v0, :cond_0

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_MULTIPLE_TRACK_EOF:I

    if-eq p1, v0, :cond_0

    sget v2, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_DELETE_LAST_FRAG_DONE_NOTIFY:I

    if-eq p1, v2, :cond_0

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_FRAME_SCREEN:I

    if-ne p1, v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    const/16 v0, -0x7c

    if-eq p2, v0, :cond_3

    invoke-virtual {p0, p1, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mStartPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mStartPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    goto :goto_0

    :cond_4
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT:I

    if-eq p1, v0, :cond_5

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_VIDEO_SW_ENCODER_INIT:I

    if-ne p1, v0, :cond_6

    :cond_5
    invoke-virtual {p0, p1, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    goto :goto_0

    :cond_6
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_STOP:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mStopPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mStopPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    goto :goto_0

    :cond_7
    if-ne p1, v2, :cond_8

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDeleteLastFragCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    goto :goto_0

    :cond_8
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_CLEAR_ALL_FRAG_DONE_NOTIFY:I

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_9
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_DISPLAY_CHANGED:I

    if-ne p1, v0, :cond_a

    const/16 v0, 0x41d

    invoke-virtual {p0, v0, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    goto :goto_0

    :cond_a
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_CHANGE_SURFACE:I

    if-ne p1, v0, :cond_b

    const/16 v0, 0x42f

    invoke-virtual {p0, v0, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    goto :goto_0

    :cond_b
    sget v0, Lcom/ss/android/vesdk/VEInfo;->INFO_TITAN_START_RECORD_FIRST_FRAME:I

    if-ne p1, v0, :cond_c

    const/16 v0, 0x438

    invoke-virtual {p0, v0, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    goto :goto_0

    :cond_c
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_RECORD_REACH_MAX_DURATION:I

    if-ne p1, v0, :cond_d

    const/16 v0, 0x41e

    invoke-virtual {p0, v0, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    goto :goto_0

    :cond_d
    const/16 v0, 0x3fe

    if-ne p1, v0, :cond_e

    goto :goto_0

    :cond_e
    const/16 v0, 0x425

    if-ne p1, v0, :cond_f

    goto :goto_0

    :cond_f
    const/16 v2, 0x41a

    if-ne p1, v2, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p2, v0}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_MIC_AUDIO_DELAY:I

    if-eq p1, v0, :cond_11

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_MIC_AUDIO_DELAY_RET:I

    if-ne p1, v0, :cond_12

    :cond_11
    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_FAKE_FRAME:I

    if-ne p1, v0, :cond_13

    invoke-virtual {p0, v0, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START_RENDER:I

    if-ne p1, v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mStartRenderCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mStartRenderCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    goto/16 :goto_0

    :cond_14
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_MSG_MEDIA_ENGINE_RELEASE_GPU_RESOURCE:I

    if-ne p1, v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mReleaseGPUCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mReleaseGPUCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    goto/16 :goto_0

    :cond_15
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_PAUSE_RENDER:I

    if-ne p1, v0, :cond_16

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mPauseRenderCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mPauseRenderCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    goto/16 :goto_0

    :cond_16
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_MSG_EFFECT_EXPORT_RES_DONE:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v0, p2, p4}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    goto/16 :goto_0
.end method

.method public enableAudio(Z)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/TERecorderContext$MicConfig;->ENABLE:Lcom/ss/android/vesdk/TERecorderContext$MicConfig;

    :goto_0
    iput-object v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->micConfig:Lcom/ss/android/vesdk/TERecorderContext$MicConfig;

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v1, "RecordMicConfig"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setInt(Ljava/lang/String;I)I

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/TERecorderContext$MicConfig;->DISABLE:Lcom/ss/android/vesdk/TERecorderContext$MicConfig;

    goto :goto_0
.end method

.method public enableBachScan(ZLcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v0, "EnableBachScan"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, p2, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->algorithmConfig:Ljava/lang/String;

    const-string v0, "algorithmConfig"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "AlgorithmType"

    invoke-virtual {p2}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    check-cast p2, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanParam;

    iget v1, p2, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanParam;->scanType:I

    const-string v0, "ScanType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "ObjectDetectIntervalTimeMs"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanParam;->objectDetectIntervalTimeMs:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "MaxTrackNum"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanParam;->maxTrackNum:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "MaxObjectNum"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachObjectScanParam;->maxObjectNum:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "BachScan"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xb

    const-string v4, "CodeType"

    if-ne v1, v0, :cond_2

    check-cast p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;

    iget v1, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->scanFps:I

    const-string v0, "FrameNum"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->getCodeType()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam;->getScanBehavior()Lcom/ss/android/vesdk/algorithm/VEBachQRCodeParam$VE_SCAN_CODE_BEHAVIOR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "scanBehavior"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xd

    const-string v3, "detectFrameRate"

    if-ne v1, v0, :cond_3

    check-cast p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->detectFrameRate:I

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "threshold"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->threshold:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "notQRCodeTimeOut"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->noQrCodeTimeOut:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "needZoomFactorToFrameHeight"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->needZoomFactorToFrameHeight:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "maxFactorToFrameHeight"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->maxFactorToFrameHeight:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "enableZoomBehavior"

    iget-boolean v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->enableZoomBehavior:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "top"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->top:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "bottom"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->bottom:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "left"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->left:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "right"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->right:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "percent"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->percent:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "maxZoomFactor"

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeDetectParam;->maxZoomFactor:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    check-cast p2, Lcom/ss/android/vesdk/algorithm/VEThirdQRCodeDetectParam;

    const-string v0, "Enable"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-wide v0, p2, Lcom/ss/android/vesdk/algorithm/VEThirdQRCodeDetectParam;->codeType:J

    invoke-virtual {v2, v4, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget v0, p2, Lcom/ss/android/vesdk/algorithm/VEThirdQRCodeDetectParam;->detectFrameRate:I

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    goto/16 :goto_0
.end method

.method public enableDigitalManAudioDetect(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "enableDigitalManAudioDetect"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBool(Ljava/lang/String;Z)I

    return-void
.end method

.method public enableDigitalManFaceDetect(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "enableDigitalManFaceDetect"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBool(Ljava/lang/String;Z)I

    return-void
.end method

.method public enableEffect(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->enableEffect(Z)V

    return-void
.end method

.method public enableFirstFrameBypassEffectFrame(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "EnableFirstFrameBypassEffect"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBool(Ljava/lang/String;Z)I

    return-void
.end method

.method public enableFollowingShotWindowLoopPlayWhenRecord(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "enableFollowingShotWindowLoopPlayWhenRecord"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBool(Ljava/lang/String;Z)I

    return-void
.end method

.method public enableLensProcess(IZ)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v0, "LensFlag"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "EnableLensProcess"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "EnableLens"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public enableTimestampCallback(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "EnableTimestampCallback"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBool(Ljava/lang/String;Z)I

    return-void
.end method

.method public getAudioConsumer()Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    invoke-direct {v0}, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    return-object v0
.end method

.method public getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/vesdk/camera/ICameraCapture;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No Camera capture to getCameraFacing"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getCommonCallbacks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/VECommonCallback;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbackLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbacks:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mUserCommonCallback:Lcom/ss/android/vesdk/VECommonCallback;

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

.method public getComposerNodePaths()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEffect;->getComposerNodePaths()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getComposerNodeValue(Ljava/lang/String;Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VEEffect;->getComposerNodeValue(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public getCurVERenderContext()Lcom/ss/android/ttve/model/VERenderContext;
    .locals 3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ttve/model/VERenderContext$Builder;

    invoke-direct {v1}, Lcom/ss/android/ttve/model/VERenderContext$Builder;-><init>()V

    sget-object v0, Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;->VE_RENDER_ENV_OPENGL:Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/model/VERenderContext$Builder;->setEnvType(Lcom/ss/android/ttve/model/VERenderContext$RenderEnvType;)Lcom/ss/android/ttve/model/VERenderContext$Builder;

    invoke-virtual {v1, v2}, Lcom/ss/android/ttve/model/VERenderContext$Builder;->setEGLContext(Landroid/opengl/EGLContext;)Lcom/ss/android/ttve/model/VERenderContext$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ttve/model/VERenderContext$Builder;->build()Lcom/ss/android/ttve/model/VERenderContext;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentCameraCapture()Lcom/ss/android/vesdk/camera/ICameraCapture;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    return-object v0
.end method

.method public getDisplaySettings()Lcom/ss/android/vesdk/VEDisplaySettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    return-object v0
.end method

.method public getEffect()Lcom/ss/android/vesdk/VEEffect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    return-object v0
.end method

.method public bridge synthetic getEffect()Lcom/ss/android/vesdk/effect/IEffect;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorder;->getEffect()Lcom/ss/android/vesdk/VEEffect;

    move-result-object v0

    return-object v0
.end method

.method public getEndFrameTime()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableRenderLayer()Z

    move-result v0

    const-string v1, "CurMediaTime"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getInt(Ljava/lang/String;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    goto :goto_0
.end method

.method public getLastPerformanceData()Lcom/ss/android/vesdk/model/VERecordPerformanceData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getLastPerformanceData()Lcom/ss/android/vesdk/model/VERecordPerformanceData;

    move-result-object v0

    return-object v0
.end method

.method public getLastRecordFrameNum()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCountOfLastFragFrames:I

    return v0
.end method

.method public getPrePlayTimeStamp()J
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "PrePlayTimeStamp"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetBitmapFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VESize;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->isSyncCapture()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameType()Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->HD_GET_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v4

    const-string v1, "ve_enable_recorder_photo_delay_opt"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "RenderSizeWidth"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getInt(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_0

    iget v1, v5, Lcom/ss/android/vesdk/VESize;->width:I

    if-le v1, v4, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v4, v5, Lcom/ss/android/vesdk/VESize;->width:I

    int-to-float v0, v4

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getProcessedFrame, final targetSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v4, v5, Lcom/ss/android/vesdk/VESize;->width:I

    iget v1, v5, Lcom/ss/android/vesdk/VESize;->height:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-direct {v0, p1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>(Lcom/ss/android/vesdk/VEGetFrameSettings;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setDirectBitmap(Landroid/graphics/Bitmap;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v0, v5}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object p1

    :cond_1
    new-instance v1, Lcom/ss/android/vesdk/TERecorder$5;

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/ss/android/vesdk/TERecorder$5;-><init>(Lcom/ss/android/vesdk/TERecorder;Lcom/ss/android/vesdk/VEGetFrameSettings;J)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setGetFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->isOnlyRequestFrameToken()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameOnInfoCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameOnInfoCallback;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "token"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getRequestFrameToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameOnInfoCallback;->onInfo(Ljava/util/HashMap;)V

    :cond_2
    return v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "can\'t set frame callback"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getPreviewFrameWithOrigin(Lcom/ss/android/vesdk/VEGetFrameSettings;)I
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v3, Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;->NO_MIRROR:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    iget v1, p0, Lcom/ss/android/vesdk/TERecorder;->mMirrorMode:I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetBitmapFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VESize;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->isSyncCapture()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v1, v1, Lcom/ss/android/vesdk/VESize;->height:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_1
    new-instance v1, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->NORMAL_GET_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setDrawToScreen(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;->NO_EFFECT:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setEffectType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    sget-object v6, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;->CENTER_CROP:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    invoke-virtual {v1, v6}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setFitMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getOriginFrameTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getUseTwoFrameOpt()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTwoFrameOpt(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v1, v3}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setMirrorMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v2

    new-instance v1, Lcom/ss/android/vesdk/TERecorder$6;

    invoke-direct {v1, p0, p1}, Lcom/ss/android/vesdk/TERecorder$6;-><init>(Lcom/ss/android/vesdk/TERecorder;Lcom/ss/android/vesdk/VEGetFrameSettings;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setGetFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/ss/android/vesdk/TERecorder;->mMirrorMode:I

    sget-object v2, Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;->X_MIRROR:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_2
    move-object v3, v2

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/ss/android/vesdk/TERecorder;->mMirrorMode:I

    sget-object v2, Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;->Y_MIRROR:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-direct {v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameType()Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setDrawToScreen(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getUseTwoFrameOpt()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTwoFrameOpt(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;->FULL_EFFECT:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setEffectType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v2, v6}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setFitMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v2, v3}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setMirrorMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v2, v4}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setNeedProcessAsCameraFrame(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v2, v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setWithOrigin(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v2, v5}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setDirectBitmap(Landroid/graphics/Bitmap;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    move-result v0

    return v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "can\'t set frame callback"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getRealSegmentFrameTimeUS()J
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "RealSegmentFrameTime"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getRecordCount()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "ClipCount"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordCount:I

    return v0
.end method

.method public getRecordStatus()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TERecorder"

    const-string v0, "getRecordStatus failed"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "RecordStatus"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/TERecorder;->_getRecorderBusiness()Lcom/ss/android/vesdk/IVERecorderBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/vesdk/IVERecorderBusiness;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    return-object v0
.end method

.method public getRecorderPrePlayControl()Lcom/ss/android/vesdk/IVERecorderPrePlayControl;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/TERecorder;->_getRecorderBusiness()Lcom/ss/android/vesdk/IVERecorderBusiness;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/vesdk/IVERecorderBusiness;->getPrePlayControl()Lcom/ss/android/vesdk/IVERecorderPrePlayControl;

    move-result-object v0

    return-object v0
.end method

.method public getSegmentFrameTimeUS()J
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "SegmentFrameTime"

    invoke-virtual {v1, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public handleEffectAudioPlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->handleEffectAudioPlay(Z)V

    return-void
.end method

.method public init(Lcom/ss/android/vesdk/VECameraSettings;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    new-instance v4, Lcom/ss/android/vesdk/VECameraCapture;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VECameraCapture;-><init>()V

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/vesdk/TERecorderBase;->mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VECameraCapture;->setCameraStateListener(Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/TERecorderBase;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->init(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)I

    move-result v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VECameraCapture init failed, ret = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/vesdk/TERecorderBase;->init(Lcom/ss/android/vesdk/camera/ICameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public init(Lcom/ss/android/vesdk/VECameraSettings;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported yet in TERecorder"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public init(Lcom/ss/android/vesdk/camera/ICameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->attachCameraCapture(Lcom/ss/android/vesdk/camera/ICameraCapture;)V

    if-nez p1, :cond_6

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getOutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->SURFACE_FRAME:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;->SURFACE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setOutPutMode(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_OUTPUT_MODE;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/vesdk/TERecorderContext;->recordDirPath:Ljava/lang/String;

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>()V

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->getRecordContentType()I

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->recordContentType:I

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableDynamicRecordContentType()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableDynamicRecordContentType:Z

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-boolean v0, p4, Lcom/ss/android/vesdk/VEPreviewSettings;->mEnableHDR10BitRecordType:Z

    iput-boolean v0, v2, Lcom/ss/android/vesdk/TERecorderContext;->mEnableHDR10BitRecordType:Z

    iget-wide v0, p4, Lcom/ss/android/vesdk/VEPreviewSettings;->mHDR10BitDynamicRangeProfile:J

    iput-wide v0, v2, Lcom/ss/android/vesdk/TERecorderContext;->mHDR10BitDynamicRangeProfile:J

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, Lcom/ss/android/vesdk/TERecorderContext;->videoPathQueue:Ljava/util/Queue;

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->audioPathQueue:Ljava/util/Queue;

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isRecordEffectContentHighSpeed()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordEffectContentHighSpeed:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnable2DEngineEffect()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enable2DEngineEffect:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableEffectAmazingEngine()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableEffectAmazingEngine:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isFollowShotIndependentThread()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableFollowShotIndependentThread:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isVideoDecodeUseSetMultiTrackStatus()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->setVideoDecodeUseSetMultiTrackStatus:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->getHwDecodeConfig()I

    move-result v0

    iput v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->hwDecodeConfig:I

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableTitanAudioOpt()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableTitanAudioOpt:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableRecordMattingOpt()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordMattingOpt:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnablePlayAVSyncOpt()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enablePlayAVSyncOpt:Z

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnableRecordEffectBinNewEngine()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableRecordEffectBinNewEngine:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_titan_audio_graph_refactor"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_lv_audio_graph_refactor"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    const/4 v4, 0x1

    if-nez v2, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v0, Lcom/ss/android/vesdk/TERecorderContext;->enableAudioGraphRefactor:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableAudioGraphRefactor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->enableAudioGraphRefactor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_recorder_photo_delay_opt"

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->updateConfigToNative(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    invoke-virtual {p4}, Lcom/ss/android/vesdk/VEPreviewSettings;->getAudioDecodeTimeOpt()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/vesdk/TERecorderContext;->enableAudioDecodeTimeOpt:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_render_encode_resolution_align4"

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;->values()[Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getEncodeStandard()I

    move-result v0

    aget-object v2, v1, v0

    new-instance v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    invoke-direct {v1, v4, p2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;-><init>(ILcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setResolutionAlignment(I)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableHdr10BitEncode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setEncodeStandard(Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->build()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    :goto_2
    iput-object p3, p0, Lcom/ss/android/vesdk/TERecorderBase;->mAudioEncodeSettings:Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    iput-object p4, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    iput-object p6, p0, Lcom/ss/android/vesdk/TERecorderBase;->mDetectModelsDir:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ss/android/vesdk/TERecorder;->initInternalRecorder()I

    move-result v0

    return v0

    :cond_4
    const/16 v0, 0x10

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lcom/ss/android/vesdk/camera/ICameraPreview;->getCameraSettings()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public initDigitalManAudioDetect(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "initDigitalManAudioDetect"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setString(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public initDigitalManFaceDetect(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "initDigitalManFaceDetect"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setString(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public initFollowingShotWindow(Ljava/lang/String;JJ)I
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v0, "FollowingShotFilePath"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "FollowingShotTrimIn"

    invoke-virtual {v2, v0, p2, p3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    const-string v0, "FollowingShotTrimOut"

    invoke-virtual {v2, v0, p4, p5}, Lcom/ss/android/ttve/nativePort/TEBundle;->setLong(Ljava/lang/String;J)I

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "initFollowingShotWindow"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    move-result v0

    return v0
.end method

.method public loadDraft(Lcom/ss/android/vesdk/VERecordDraft;)I
    .locals 13

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VERecordDraft;->isValid()Z

    move-result v0

    const-string v1, "TERecorder"

    if-nez v0, :cond_0

    const-string v0, "invalid draft."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_0
    const-string v0, "loadDraft..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v10

    iget-object v0, p1, Lcom/ss/android/vesdk/VERecordDraft;->durations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v12, v0, [I

    iget-object v0, p1, Lcom/ss/android/vesdk/VERecordDraft;->durations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v11, v0, [I

    iget-object v0, p1, Lcom/ss/android/vesdk/VERecordDraft;->durations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [D

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p1, Lcom/ss/android/vesdk/VERecordDraft;->durations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    aput v8, v12, v2

    iget-object v0, p1, Lcom/ss/android/vesdk/VERecordDraft;->durations:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v11, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    aput-wide v0, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/vesdk/VERecordDraft;->videoPaths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/vesdk/VERecordDraft;->videoPaths:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/vesdk/VERecordDraft;->audioPaths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/vesdk/VERecordDraft;->audioPaths:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string v6, "Paths"

    invoke-virtual {v10, v6, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    const-string v5, "TrimIns"

    invoke-virtual {v10, v5, v12}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    const-string v4, "TrimOuts"

    invoke-virtual {v10, v4, v11}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    const-string v3, "Speeds"

    invoke-virtual {v10, v3, v9}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDoubleArray(Ljava/lang/String;[D)I

    const-string v2, "TrackType"

    invoke-virtual {v10, v2, v8}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v1, "FillRecordedClips"

    invoke-virtual {v0, v1, v10}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    invoke-virtual {v10, v5, v12}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    invoke-virtual {v10, v4, v11}, Lcom/ss/android/ttve/nativePort/TEBundle;->setIntArray(Ljava/lang/String;[I)I

    invoke-virtual {v10, v6, v7}, Lcom/ss/android/ttve/nativePort/TEBundle;->setStringArray(Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v10, v3, v9}, Lcom/ss/android/ttve/nativePort/TEBundle;->setDoubleArray(Ljava/lang/String;[D)I

    const/4 v0, 0x1

    invoke-virtual {v10, v2, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v1, v10}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return v8
.end method

.method public monitorData(IILjava/lang/String;)V
    .locals 15

    const-string v13, "First frame of switchCamera, te_preview_switch_camera_screen_time = "

    const-string v14, "First frame of openCamera, te_preview_first_frame_screen_time = "

    const-string v10, "first frame screen cost "

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_RENDER_FPS:I

    move/from16 v1, p1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "resultCode"

    move/from16 v9, p2

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "recordType"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_INFO_PREVIEW_FIRST_FRAME_SCREEN:I

    if-ne v1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "ms, facing = "

    const-string v2, "duration"

    const-string v8, "TERecorder"

    move-object/from16 v12, p3

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v9, v0, :cond_2

    :try_start_1
    sget-wide v0, Lcom/ss/android/medialib/log/VEMonitorUtils;->sbeforeSwitchCameraTimeStamp:J

    sub-long v3, v5, v0

    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/ss/android/medialib/log/VEMonitorUtils;->sbeforeSwitchCameraTimeStamp:J

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_0
    sget-wide v0, Lcom/ss/android/medialib/log/VEMonitorUtils;->sbeforeCameraOpenTimeStamp:J

    sub-long v3, v5, v0

    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v0, Lcom/ss/android/medialib/log/VEMonitorUtils;->sbeforeCameraOpenTimeStamp:J

    sub-long/2addr v5, v0

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "vesdk_event_record_performance"

    const-string v0, "performance"

    invoke-static {v1, v7, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public notifyFollowShotSurfaceChanged(Landroid/view/Surface;IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->notifyFollowShotSurfaceChanged(Landroid/view/Surface;IIZ)V

    return-void
.end method

.method public notifyRecState(IILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderStateExtListeners()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;

    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_ENGINE_START:I

    if-ne v0, p1, :cond_0

    invoke-interface {v3, p2, p3}, Lcom/ss/android/vesdk/VEListener$VERecorderStateListener;->onNativeInit(ILjava/lang/String;)V

    invoke-interface {v3, p1, p2, p3}, Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;->onInfo(IILjava/lang/String;)V

    const/16 v0, 0x3ea

    invoke-interface {v3, v0, p2, p3}, Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;->onInfo(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/ss/android/vesdk/VEInfo;->TE_RECORD_INFO_VIDEO_HW_ENCODER_INIT:I

    if-ne v0, p1, :cond_3

    const/4 v2, 0x1

    if-nez p2, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v3, v0}, Lcom/ss/android/vesdk/VEListener$VERecorderStateListener;->onHardEncoderInit(Z)V

    if-nez p2, :cond_1

    :goto_2
    const-string v1, "Init HardEncode"

    const/16 v0, 0x3eb

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;->onInfo(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v3, p1, p2, p3}, Lcom/ss/android/vesdk/VEListener$VERecorderStateExtListener;->onInfo(IILjava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public notifySurfaceChanged(IIIZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->notifySurfaceChanged(IIIZ)V

    return-void
.end method

.method public onCameraPreviewSizeChanged(II)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->renderSize:Lcom/ss/android/vesdk/VESize;

    iget v6, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v7, v0, Lcom/ss/android/vesdk/VESize;->height:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onCameraPreviewSizeChanged], previewW = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewH = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renderW = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renderH = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TERecorder"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ge p1, v7, :cond_0

    if-ge p2, v6, :cond_0

    const/4 v5, 0x4

    const/4 v2, 0x1

    invoke-static {p2, v5, v2}, Lcom/ss/android/vesdk/util/TEUtils;->getNAlign(IIZ)I

    move-result v3

    int-to-float v1, v7

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v6

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v5, v2}, Lcom/ss/android/vesdk/util/TEUtils;->getNAlign(IIZ)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[onCameraPreviewSizeChanged], will change render size, newRenderW = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newRenderH "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/TERecorderBase;->changeRenderSize(Lcom/ss/android/vesdk/VESize;)I

    :cond_0
    return-void
.end method

.method public onCommonCallback(IIFLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorder;->getCommonCallbacks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VECommonCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VECommonCallback;->onCallback(IIFLjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/camera/TECamera;->destroy()V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderBusiness:Lcom/ss/android/vesdk/IVERecorderBusiness;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/vesdk/IVERecorderModelControl;->disable()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/vesdk/TERecorder;->releaseInternalRecorder()V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderBusiness:Lcom/ss/android/vesdk/IVERecorderBusiness;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/vesdk/IVERecorderBusiness;->release()I

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mErrorMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

    iput-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mUserCommonCallback:Lcom/ss/android/vesdk/VECommonCallback;

    iput-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mInfoMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

    iput-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mStopRecordCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEffect;->destroy()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioCapture;->clean()V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioDataInterface:Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEAudioDataInterface;->release()V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setLensCallback(Lcom/ss/android/ttve/nativePort/NativeCallbacks$ILensCallback;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->recordScanControl:Lcom/ss/android/vesdk/IVERecordScanControl;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/IVERecordScanControl;->setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;)V

    :cond_6
    invoke-super {p0}, Lcom/ss/android/vesdk/TERecorderBase;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public pausePrePlay()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->pausePrePlay()I

    move-result v0

    return v0
.end method

.method public preSurfaceCreated()V
    .locals 0

    return-void
.end method

.method public processTouchEvent(FF)I
    .locals 2

    invoke-static {p1, p2}, Lcom/ss/android/vesdk/gesture/VEGesture;->createTouchEvent(FF)Lcom/ss/android/vesdk/gesture/VEGesture;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEEffect;->processGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture;)I

    move-result v0

    return v0
.end method

.method public regEffectAlgorithmCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->regEffectAlgorithmCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V

    return-void
.end method

.method public reloadComposerNodes([Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VEEffect;->reloadComposerNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public removeCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 3

    const-string v2, "TERecorder"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeCommonCallback: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeComposerNodes([Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VEEffect;->removeComposerNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public renderFrame(Landroid/graphics/Bitmap;IIZLcom/ss/android/vesdk/VERecorder$VEFrameRenderCallback;)V
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/ss/android/ttve/model/VEFrame;->createByteBufferFrame(Landroid/graphics/Bitmap;J)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v2

    new-instance v1, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->RENDER_PICTURE_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setGetFrameType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setDrawToScreen(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;->FULL_EFFECT:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setEffectType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;->CENTER_CROP:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setFitMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, p2, p3}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v3, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VEFrame;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VEFrame;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VEFrame;->getRotation()I

    move-result v8

    sget-object v0, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_ARGB8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>([BIIIII)V

    iput-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v3, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->renderFrame(Lcom/ss/android/ttvecamera/TECameraFrameSetting;Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    return-void
.end method

.method public renderFrame(Lcom/ss/android/ttve/model/VEFrame;Lcom/ss/android/vesdk/VEGetFrameSettings;)V
    .locals 20

    move-object/from16 v3, p2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->isFromFrontCamera()Z

    move-result v1

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/ss/android/vesdk/TERecorder;->mRenderFrameTimeMapQueue:Ljava/util/Queue;

    new-instance v5, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v5, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    new-instance v4, Lcom/ss/android/vesdk/TERecorder$7;

    invoke-direct {v4, v0, v3}, Lcom/ss/android/vesdk/TERecorder$7;-><init>(Lcom/ss/android/vesdk/TERecorder;Lcom/ss/android/vesdk/VEGetFrameSettings;)V

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getDirectBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v2, v4}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setGetFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;)V

    invoke-static/range {p1 .. p1}, Lcom/ss/android/vesdk/utils/TEFrameUtils;->VEFrame2ImageFrame(Lcom/ss/android/ttve/model/VEFrame;)Lcom/ss/android/medialib/camera/ImageFrame;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getFrame()Lcom/ss/android/ttve/model/VEFrame$FrameBase;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getFormat()Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-result-object v4

    sget-object v2, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    if-ne v4, v2, :cond_1

    instance-of v2, v5, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;

    if-eqz v2, :cond_1

    check-cast v5, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;

    invoke-virtual {v5}, Lcom/ss/android/ttve/model/VEFrame$IntArrayFrame;->getIntArray()[I

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getHeight()I

    move-result v4

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v4, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    new-instance v5, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getHeight()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getRotation()I

    move-result v10

    sget-object v2, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_ARGB8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>([BIIIII)V

    iput-object v5, v0, Lcom/ss/android/vesdk/TERecorder;->mFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/ss/android/vesdk/TERecorder;->mFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v2, v1}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setDirectBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, v0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder;->mFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->renderFrame(Lcom/ss/android/ttvecamera/TECameraFrameSetting;Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v8, v8}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;->onResult([III)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getBuf()[B

    move-result-object v4

    const/4 v11, 0x3

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getFormat()I

    move-result v5

    const/4 v4, -0x3

    if-ne v5, v4, :cond_7

    :goto_0
    new-instance v5, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getBuf()[B

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getBuf()[B

    move-result-object v4

    array-length v7, v4

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getHeight()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getRotation()I

    move-result v10

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>([BIIIII)V

    iput-object v5, v0, Lcom/ss/android/vesdk/TERecorder;->mFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    :goto_1
    iget v2, v0, Lcom/ss/android/vesdk/TERecorder;->mCurrentLandscape:I

    if-eqz v2, :cond_5

    new-instance v6, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    invoke-direct {v6, v3}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;-><init>(Lcom/ss/android/vesdk/VEGetFrameSettings;)V

    iget v2, v0, Lcom/ss/android/vesdk/TERecorder;->mCurrentLandscape:I

    rsub-int v2, v2, 0x168

    invoke-virtual {v6, v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setEffectRotation(I)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    iget v4, v0, Lcom/ss/android/vesdk/TERecorder;->mCurrentLandscape:I

    const/16 v2, 0x5a

    if-eq v4, v2, :cond_3

    const/16 v2, 0x10e

    if-ne v4, v2, :cond_4

    :cond_3
    new-instance v5, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v2

    iget v4, v2, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getTargetResolution()Lcom/ss/android/vesdk/VESize;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v5, v4, v2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v6, v5}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->build()Lcom/ss/android/vesdk/VEGetFrameSettings;

    move-result-object v3

    :cond_5
    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/ss/android/vesdk/TERecorder;->mFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v2, v1}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;->setDirectBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    iget-object v1, v0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget-object v0, v0, Lcom/ss/android/vesdk/TERecorder;->mFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->renderFrame(Lcom/ss/android/ttvecamera/TECameraFrameSetting;Lcom/ss/android/vesdk/VEGetFrameSettings;)I

    return-void

    :cond_7
    const/16 v11, 0x11

    goto :goto_0

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getFormat()Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    move-result-object v5

    sget-object v4, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPIXEL_FORMAT_YUV420:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    if-ne v5, v4, :cond_9

    const/4 v7, 0x2

    new-array v5, v7, [I

    fill-array-data v5, :array_0

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    new-array v5, v11, [Ljava/nio/ByteBuffer;

    new-instance v4, Lcom/ss/android/medialib/common/PlanFrame;

    invoke-direct {v4, v2}, Lcom/ss/android/medialib/common/PlanFrame;-><init>(Lcom/ss/android/medialib/camera/ImageFrame;)V

    invoke-virtual {v4, v6, v5}, Lcom/ss/android/medialib/common/PlanFrame;->convert([[I[Ljava/nio/ByteBuffer;)Z

    new-instance v9, Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    aget-object v10, v5, v8

    aget-object v11, v6, v8

    const/4 v4, 0x1

    aget-object v12, v5, v4

    aget-object v13, v6, v4

    aget-object v14, v5, v7

    aget-object v15, v6, v7

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getHeight()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ttve/model/VEFrame;->getRotation()I

    move-result v18

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ttvecamera/TECameraFrameSetting;-><init>(Ljava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[ILjava/nio/ByteBuffer;[IIIII)V

    iput-object v9, v0, Lcom/ss/android/vesdk/TERecorder;->mFrameSetting:Lcom/ss/android/ttvecamera/TECameraFrameSetting;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/medialib/camera/ImageFrame;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v4, "Not support now."

    const-string v2, "TERecorder"

    if-eqz v5, :cond_a

    invoke-static {v2, v4}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v2, v4}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method public replaceComposerNodes([Ljava/lang/String;I[Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VEEffect;->replaceComposerNodes([Ljava/lang/String;I[Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public resetQRDetectZoom(FZ)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetQRDetectZoom zoom is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " ,isZoomByUser is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v0, "VE_QRCODE_DETECT_RESET_ZOOM"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v0, "VE_QRCODE_DETECT_ZOOM_BY_USER"

    invoke-virtual {v2, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "resetQRDetectZoom"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public sendEffectMsg(IJJLjava/lang/String;)V
    .locals 10

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecCtxLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->curRecordStatus:I

    if-nez v0, :cond_0

    const-string v1, "TERecorder"

    const-string v0, "sendEffectMsg failed. TERecorder instance is destroying"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    move v4, p1

    move-wide v5, p2

    move-wide v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/vesdk/VEEffect;->sendEffectMsg(IJJLjava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAECEnabled(ZLjava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, -0x64

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setAECEnabled(ZLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setAlgorithmPreConfig(II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VEEffect;->setAlgorithmPreConfig(II)I

    move-result v0

    return v0
.end method

.method public setAudioCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isEnableAudioCapture()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioCaptureListener:Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEAudioCapture;->removeCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)Z

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioCaptureListener:Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mAudioCaptureListener:Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEAudioCapture;->addCaptureListener(Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/android/vesdk/TERecorder$11;

    invoke-direct {v1, p0, p1}, Lcom/ss/android/vesdk/TERecorder$11;-><init>(Lcom/ss/android/vesdk/TERecorder;Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setAudioCaptureListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IAudioCaptureCallback;)V

    goto :goto_1
.end method

.method public setBackground(IIII)V
    .locals 5

    int-to-float v4, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v4, v0

    int-to-float v3, p2

    div-float/2addr v3, v0

    int-to-float v2, p3

    div-float/2addr v2, v0

    int-to-float v1, p4

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBackground(FFFF)V

    return-void
.end method

.method public setBeautyFace(ILjava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setBeautyFaceIntensity(FF)I
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Use Deprecated Api!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setBeautyIntensity(IF)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setCameraStateListener(Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setCameraStateListener(Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/camera/ICameraCapture;->setCameraStateListener(Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;)V

    :cond_0
    return-void
.end method

.method public setCameraZoomListener(Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setCameraZoomListener(Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/camera/ICameraCapture;->setZoomListener(Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;)V

    :cond_0
    return-void
.end method

.method public setCommonCallback(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 2

    const-string v1, "TERecorder"

    const-string v0, "setCommonCallback..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mCommonCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mUserCommonCallback:Lcom/ss/android/vesdk/VECommonCallback;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setComposerMode(II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VEEffect;->setComposerMode(II)I

    move-result v0

    return v0
.end method

.method public setComposerNodes([Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VEEffect;->setComposerNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public setComposerResourcePath(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->setComposerResourcePath(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setDetectInterval(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->setDetectInterval(I)V

    return-void
.end method

.method public setDeviceRotation([F)V
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ss/android/vesdk/TERecorderBase;->setDeviceRotation([FD)V

    return-void
.end method

.method public setDeviceRotation([FD)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VEEffect;->setDeviceRotation([FD)V

    return-void
.end method

.method public setDigitalManAudioInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setDigitalManAudioInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManAudioInfoListener;)V

    return-void
.end method

.method public setDigitalManFaceInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setDigitalManFaceInfoListener(Lcom/ss/android/vesdk/listener/VEDigitalManFaceInfoListener;)V

    return-void
.end method

.method public setDisplayBlendFrameParam(Lcom/ss/android/vesdk/model/VEBlendFrameParams;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "enableDisplayBlendFrame"

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    :goto_0
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "setDisplayBlendFrameParam"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, p1, Lcom/ss/android/vesdk/model/VEBlendFrameParams;->frame:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    const-string v0, "frameBuffer"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)I

    :cond_1
    const-string v1, "frameWidth"

    iget v0, p1, Lcom/ss/android/vesdk/model/VEBlendFrameParams;->width:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "frameHeight"

    iget v0, p1, Lcom/ss/android/vesdk/model/VEBlendFrameParams;->height:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "alpha"

    iget v0, p1, Lcom/ss/android/vesdk/model/VEBlendFrameParams;->alpha:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    goto :goto_0
.end method

.method public setDisplayParamsListener(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setDisplayParamsListener(Lcom/ss/android/vesdk/listener/VEDisplayParamsListener;)V

    return-void
.end method

.method public setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)I
    .locals 5

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/TERecorder;->checkDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getTranslateX()I

    move-result v1

    const-string v0, "TranslateX"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "TranslateY"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getTranslateY()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "FlipX"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getFlipX()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const-string v1, "FlipY"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getFlipY()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getFitMode()Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "FitMode"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Rotation"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRotation()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "CameraEffectRotation"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getEffectRotation()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "DisplayRotation"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getDisplayRotation()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "AdaptSurfaceSize"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->isForceAdaptSurfaceSize()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-direct {v1, p1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    const-string v3, "DisplayRatio"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getDisplayRatio()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    const-string v4, "RenderHeight"

    const-string v3, "RenderWidth"

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getLayoutSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getLayoutSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v0, "LayoutWidth"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getLayoutSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    const-string v0, "LayoutHeight"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getCamOutSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getCamOutSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v0, "CamOutWidth"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getCamOutSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    const-string v0, "CamOutHeight"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getCanvasSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getCanvasSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VESize;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getCanvasSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    const-string v0, "CanvasWidth"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEDisplaySettings;->getCanvasSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    const-string v0, "CanvasHeight"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_2
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "DisplaySettings"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setDisplaySettings()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    goto/16 :goto_0
.end method

.method public setEffectBgmEnable(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Use Deprecated Api!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setEffectMessageListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->setEffectMessageListener(Lcom/bef/effectsdk/message/MessageCenter$Listener;)V

    return-void
.end method

.method public setFaceMakeUp(Ljava/lang/String;)I
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, v0, v0}, Lcom/ss/android/vesdk/TERecorderBase;->setFaceMakeUp(Ljava/lang/String;FF)I

    move-result v0

    return v0
.end method

.method public setFaceMakeUp(Ljava/lang/String;FF)I
    .locals 14

    move-object v4, p1

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mVEFilterMap:Ljava/util/Map;

    sget-object v6, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->Makeup:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_3

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iput-object v4, v3, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->resPath:Ljava/lang/String;

    move/from16 v0, p2

    iput v0, v3, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->lipIntensity:F

    move/from16 v0, p3

    iput v0, v3, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->blusherIntensity:F

    new-instance v4, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v4}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>()V

    const-string v0, "effect_clip_id_makeup"

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    sget-object v0, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setFilter(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    const-wide/16 v12, -0x1

    invoke-virtual {v4, v12, v13}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v8

    if-ltz v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/ss/android/vesdk/IVERecorderModelControl;->updateClip(Lcom/ss/android/vesdk/model/VEClip;)I

    :goto_1
    if-nez v2, :cond_1

    new-instance v2, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mVEFilterMap:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v7

    const-string v9, "clip_camera"

    const-wide/16 v10, 0x0

    invoke-interface/range {v7 .. v13}, Lcom/ss/android/vesdk/IVERecorderModelControl;->insertClip(Lcom/ss/android/vesdk/model/VEClip;Ljava/lang/String;JJ)I

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;

    invoke-direct {v3}, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;-><init>()V

    const/4 v5, -0x1

    goto :goto_0
.end method

.method public setFaceReshape(Ljava/lang/String;FF)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setFilter(Ljava/lang/String;FZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setFilter(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public setFollowShotDisplayDegree(I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v0, "FollowShotDegree"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "SetFollowShotDegree"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setFollowingShotWindowsBackground(IIII)V
    .locals 5

    int-to-float v4, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v4, v0

    int-to-float v3, p2

    div-float/2addr v3, v0

    int-to-float v2, p3

    div-float/2addr v2, v0

    int-to-float v1, p4

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setFollowingShotWindowsBackground(FFFF)V

    return-void
.end method

.method public setForceAlgorithmEnableCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->setForceAlgorithmEnableCount(I)V

    return-void
.end method

.method public setForceAlgorithmExecuteCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->setForceAlgorithmExecuteCount(I)V

    return-void
.end method

.method public setFrameEffectCallback(Lcom/ss/android/vesdk/VERecorder$VEFrameEffectCallback;)V
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/TERecorder$10;

    invoke-direct {v1, p0, p1}, Lcom/ss/android/vesdk/TERecorder$10;-><init>(Lcom/ss/android/vesdk/TERecorder;Lcom/ss/android/vesdk/VERecorder$VEFrameEffectCallback;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setFrameEffectCallback(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IFrameEffectCallback;)V

    return-void
.end method

.method public setHandDetectLowpowerEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->setHandDetectLowpowerEnable(Z)V

    return-void
.end method

.method public setLandscape(III)I
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCurrentLandscape:I

    const/4 v4, 0x0

    if-ne v0, p1, :cond_0

    return v4

    :cond_0
    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_0
    rsub-int v3, p1, 0x168

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1, v3}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setEffectRotation(I)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1, p2}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setTranslateX(I)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1, p3}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setTranslateY(I)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/TERecorderBase;->setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    new-instance v2, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVideoEncodeSettings:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;-><init>(ILcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->setRotate(I)Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->build()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/TERecorderBase;->changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v0, "FollowShotDegree"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "SetFollowShotDegree"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iput p1, p0, Lcom/ss/android/vesdk/TERecorder;->mCurrentLandscape:I

    return v4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mDisplaySettings:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v2

    goto :goto_0
.end method

.method public setLargeMattingModelEnable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->setLargeMattingModelEnable(Z)V

    return-void
.end method

.method public setMaleMakeupState(Z)I
    .locals 15

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isEnablePassEffectWhenNoEffectFilter()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mVEFilterMap:Ljava/util/Map;

    sget-object v6, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->Makeup:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    if-eqz v2, :cond_3

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    move/from16 v0, p1

    iput-boolean v0, v3, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;->maleMakeupState:Z

    new-instance v4, Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-direct {v4}, Lcom/ss/android/vesdk/model/VEClip$Builder;-><init>()V

    const-string v0, "effect_clip_id_makeup"

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    sget-object v0, Lcom/ss/android/vesdk/constants/VEClipType;->Effect:Lcom/ss/android/vesdk/constants/VEClipType;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v4, v3}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setFilter(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)Lcom/ss/android/vesdk/model/VEClip$Builder;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/vesdk/model/VEClip$Builder;->setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/model/VEClip$Builder;->build()Lcom/ss/android/vesdk/model/VEClip;

    move-result-object v9

    if-ltz v5, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/ss/android/vesdk/IVERecorderModelControl;->updateClip(Lcom/ss/android/vesdk/model/VEClip;)I

    :goto_1
    if-nez v2, :cond_1

    new-instance v2, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mVEFilterMap:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v7

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecorderModelControl()Lcom/ss/android/vesdk/IVERecorderModelControl;

    move-result-object v8

    const-string v10, "clip_camera"

    const-wide/16 v11, 0x0

    const-wide/16 v13, -0x1

    invoke-interface/range {v8 .. v14}, Lcom/ss/android/vesdk/IVERecorderModelControl;->insertClip(Lcom/ss/android/vesdk/model/VEClip;Ljava/lang/String;JJ)I

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;

    invoke-direct {v3}, Lcom/ss/android/vesdk/filterparam/pub/VEMakeupFilter;-><init>()V

    const/4 v5, -0x1

    goto :goto_0
.end method

.method public setOnErrorListener(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 2

    const-string v1, "TERecorder"

    const-string v0, "setOnErrorListener..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mErrorMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

    return-void
.end method

.method public setOnFrameAvailableListenerExt(Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setOnFrameAvailableListenerExt(Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v6, ""

    const-string v8, "EnableFrameScreenInfo"

    const-string v7, "NeedTextureRGBA8"

    const-string v9, "NeedYUV420"

    const-string v5, "requestHeight"

    const-string v4, "requestWidth"

    const-string v1, "TERecorder"

    const-string v3, "OnFrameSrcPos"

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;->config()Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v11, Lcom/ss/android/vesdk/TERecorder$9;

    invoke-direct {v11, p0, p1}, Lcom/ss/android/vesdk/TERecorder$9;-><init>(Lcom/ss/android/vesdk/TERecorder;Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt;)V

    iget-object v13, v10, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    sget-object v0, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_YUV420P:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    const/4 v12, 0x1

    if-ne v13, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, v11}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setBufferedFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;)V

    invoke-virtual {v2, v9, v12}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    :goto_0
    iget-object v7, v10, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;->requestFrameStage:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config$ReqFrameStage;

    sget-object v0, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config$ReqFrameStage;->REQUEST_FRAME_STAGE_SOURCE:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config$ReqFrameStage;

    if-ne v7, v0, :cond_2

    const-string v0, "TERecordSourceBin"

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget v3, v10, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;->width:I

    if-lez v3, :cond_0

    iget v0, v10, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;->height:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v4, v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget v0, v10, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;->height:I

    invoke-virtual {v2, v5, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "setOnFrameAvailableListenerExt request format "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;->format:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stage "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;->requestFrameStage:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config$ReqFrameStage;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wxh "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;->width:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config;->height:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "OnFrameAvailable"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config$ReqFrameStage;->REQUEST_FRAME_STAGE_RENDERED:Lcom/ss/android/vesdk/VERecorder$OnFrameAvailableListenerExt$Config$ReqFrameStage;

    if-ne v7, v0, :cond_3

    const-string v0, "TERecorderRenderBin"

    invoke-virtual {v2, v3, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3, v6}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_OpenGL_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    if-ne v13, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, v11}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setTextureFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;)V

    invoke-virtual {v2, v7, v12}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v8, v12}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    goto :goto_0

    :cond_6
    const-string v0, "setOnFrameAvailableListenerExt null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setBufferedFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setTextureFrameListener(Lcom/ss/android/ttve/nativePort/NativeCallbacks$ICameraFrameCallback;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {v2, v5, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    invoke-virtual {v2, v9, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    invoke-virtual {v2, v7, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    invoke-virtual {v2, v8, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    invoke-virtual {v2, v3, v6}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2
.end method

.method public setOnInfoListener(Lcom/ss/android/vesdk/VECommonCallback;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setOnInfoListener="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mInfoMsgListener:Lcom/ss/android/vesdk/VECommonCallback;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/TERecorderBase;->enableTimestampCallback(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setRecordMaxDuration(J)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "RecordMaxDuration"

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setLong(Ljava/lang/String;J)I

    return-void
.end method

.method public setRecordScanSettings(Lcom/ss/android/vesdk/entities/VERecordScanSettings;Z)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    if-eqz p1, :cond_0

    const-string v1, "ScanAsync"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/entities/VERecordScanSettings;->isScanAsync()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    invoke-virtual {p1}, Lcom/ss/android/vesdk/entities/VERecordScanSettings;->getScanSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ScanWidth"

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "ScanHeight"

    iget v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    :cond_0
    const-string v0, "ScanStart"

    invoke-virtual {v3, v0, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "RecordScanSettings"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Use Deprecated Api!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setReshapeIntensity(IF)I
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Use Deprecated Api!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setReshapeIntensityDict(Ljava/util/Map;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Use Deprecated Api!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setReshapeParam(Ljava/lang/String;Ljava/util/Map;)I
    .locals 1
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

    const/4 v0, 0x0

    return v0
.end method

.method public setReshapeResource(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setSATZoomListener(Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setSATZoomListener(Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/camera/ICameraCapture;->setSATZoomListener(Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;)V

    :cond_0
    return-void
.end method

.method public setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCallbackClient:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setScanListener(Lcom/ss/android/vesdk/listener/VEScanListener;Lcom/ss/android/ttve/allocator/IByteBufferAllocator;)V

    return-void
.end method

.method public setShaderZoomListener(Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setShaderZoomListener(Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/camera/ICameraCapture;->setShaderZoomListener(Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;)V

    :cond_0
    return-void
.end method

.method public setSkinTone(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setSkinToneIntensity(F)I
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Use Deprecated Api!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setSpeed(F)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "Speed"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setFloat(Ljava/lang/String;F)I

    return-void
.end method

.method public setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->setStickerRequestCallback(Lcom/ss/android/medialib/presenter/IStickerRequestCallback;)V

    return-void
.end method

.method public setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->setVEEffectParams(Lcom/ss/android/vesdk/VEEffectParams;)I

    move-result v0

    return v0
.end method

.method public setVolume(Lcom/ss/android/vesdk/VEVolumeParam;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->setVolume(Lcom/ss/android/vesdk/VEVolumeParam;)V

    iget v0, p1, Lcom/ss/android/vesdk/VEVolumeParam;->trackIndex:I

    const-string v3, "setVolume"

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "Volume"

    iget v0, p1, Lcom/ss/android/vesdk/VEVolumeParam;->bgmPlayVolume:F

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setFloat(Ljava/lang/String;F)I

    const-string v1, "TrackIndex"

    iget v0, p1, Lcom/ss/android/vesdk/VEVolumeParam;->trackIndex:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v3, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    iget v0, p1, Lcom/ss/android/vesdk/VEVolumeParam;->bgmPlayVolume:F

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setFloat(Ljava/lang/String;F)I

    goto :goto_0
.end method

.method public slamDeviceConfig(ZZZZ)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VEEffect;->slamDeviceConfig(ZZZZ)I

    move-result v0

    return v0
.end method

.method public slamNotifyHideKeyBoard(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->slamNotifyHideKeyBoard(Z)I

    move-result v0

    return v0
.end method

.method public slamProcessDoubleClickEvent(FF)I
    .locals 2

    sget-object v1, Lcom/ss/android/vesdk/gesture/VEGesture$EventType;->DB_CLICK:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    sget-object v0, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->TAP:Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    invoke-static {v1, v0, p1, p2}, Lcom/ss/android/vesdk/gesture/VEGesture;->createTouchWithGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;FF)Lcom/ss/android/vesdk/gesture/VEGesture;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEEffect;->processGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture;)I

    move-result v0

    return v0
.end method

.method public slamProcessIngestAcc(DDDD)I
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/vesdk/VEEffect;->slamProcessIngestAcc(DDDD)I

    move-result v0

    return v0
.end method

.method public slamProcessIngestGra(DDDD)I
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/vesdk/VEEffect;->slamProcessIngestGra(DDDD)I

    move-result v0

    return v0
.end method

.method public slamProcessIngestGyr(DDDD)I
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/vesdk/VEEffect;->slamProcessIngestGyr(DDDD)I

    move-result v0

    return v0
.end method

.method public slamProcessIngestOri([DD)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VEEffect;->slamProcessIngestOri([DD)I

    move-result v0

    return v0
.end method

.method public slamProcessPanEvent(FFFFF)I
    .locals 2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/ss/android/vesdk/gesture/VEGesture;->createPanEvent(FFFFF)Lcom/ss/android/vesdk/gesture/VEGesture;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEEffect;->processGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture;)I

    move-result v0

    return v0
.end method

.method public slamProcessRotationEvent(FF)I
    .locals 2

    invoke-static {p1, p2}, Lcom/ss/android/vesdk/gesture/VEGesture;->createRotateEvent(FF)Lcom/ss/android/vesdk/gesture/VEGesture;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEEffect;->processGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture;)I

    move-result v0

    return v0
.end method

.method public slamProcessScaleEvent(FF)I
    .locals 2

    invoke-static {p1, p2}, Lcom/ss/android/vesdk/gesture/VEGesture;->createScaleEvent(FF)Lcom/ss/android/vesdk/gesture/VEGesture;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEEffect;->processGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture;)I

    move-result v0

    return v0
.end method

.method public slamProcessTouchEventByType(IFFI)I
    .locals 2

    if-nez p1, :cond_0

    sget-object v1, Lcom/ss/android/vesdk/gesture/VEGesture$EventType;->TOUCH_DOWN:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    :goto_0
    invoke-static {}, Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;->values()[Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;

    move-result-object v0

    aget-object v0, v0, p4

    invoke-static {v1, v0, p2, p3}, Lcom/ss/android/vesdk/gesture/VEGesture;->createTouchWithGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture$EventType;Lcom/ss/android/vesdk/gesture/VEGesture$GestureType;FF)Lcom/ss/android/vesdk/gesture/VEGesture;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VEEffect;->processGestureEvent(Lcom/ss/android/vesdk/gesture/VEGesture;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/ss/android/vesdk/gesture/VEGesture$EventType;->PAN:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v1, Lcom/ss/android/vesdk/gesture/VEGesture$EventType;->TOUCH_UP:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    sget-object v1, Lcom/ss/android/vesdk/gesture/VEGesture$EventType;->TOUCH_LONG:Lcom/ss/android/vesdk/gesture/VEGesture$EventType;

    goto :goto_0

    :cond_3
    const/16 v0, -0x64

    return v0
.end method

.method public slamSetInputText(Ljava/lang/String;IILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VEEffect;->slamSetInputText(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public slamSetLanguage(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VEEffect;->slamSetLanguage(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public startAudioCaptureIfNeed()I
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/vesdk/TERecorder;->initAudioCaptureInNeed()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->cachedPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->start(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/TERecorderBase;->startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)V

    return-void
.end method

.method public startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CAMERA_COST TERecorder startCameraPreview, isGLReady = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraPreview:Lcom/ss/android/vesdk/camera/ICameraPreview;

    if-nez p2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/TERecorder;->_startCameraPreview(Lcom/ss/android/vesdk/camera/ICameraPreview;Z)V

    :goto_0
    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x41b

    invoke-direct {p0, v0, v2, v1}, Lcom/ss/android/vesdk/TERecorder;->postOnRenderThread(IIF)I

    goto :goto_0
.end method

.method public startFollowingShotPreview()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->startFollowingShotPreview()I

    move-result v0

    return v0
.end method

.method public startPrePlay(Lcom/ss/android/vesdk/model/VEPrePlayParams;)I
    .locals 3

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/model/VEPrePlayParams;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "PrePlayParams"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->startPrePlay()I

    move-result v0

    return v0
.end method

.method public startPreview(Landroid/view/Surface;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/camera/TECamera;->setEnableCameraNotify(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->startPreview(Landroid/view/Surface;)I

    move-result v1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_start_preview_async"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v2, 0x0

    const-string v1, "You can replace the Res Manager here."

    const/16 v0, 0x3fc

    invoke-virtual {p0, v0, v2, v1}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    return-void
.end method

.method public startPreviewAsync(Landroid/view/Surface;Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/camera/TECamera;->setEnableCameraNotify(Z)V

    :cond_0
    const-string v0, "startPreviewAsync"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ss/android/vesdk/TERecorder;->mStartPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    const-string v0, "startPreview"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->startPreview(Landroid/view/Surface;)I

    move-result v1

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mStartPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    invoke-interface {v0, v1}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mStartPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return-void
.end method

.method public startRecord(F)I
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0, v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->startRecord(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v0

    return v0
.end method

.method public startRecord(Ljava/lang/String;F)I
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "TERecorder"

    const-string v0, "Mp4 file path is null or empty."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ss/android/vesdk/VEFileUtils;->getFilePathWithoutExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, p2, v0}, Lcom/ss/android/vesdk/TERecorder;->startRecord(Ljava/lang/String;Ljava/lang/String;FZ)I

    move-result v0

    return v0
.end method

.method public startRecord(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/android/vesdk/TERecorder;->startRecord(Ljava/lang/String;Ljava/lang/String;FZ)I

    move-result v0

    return v0
.end method

.method public startRecordAsync(FLcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0, v0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->startRecord(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lcom/ss/android/vesdk/TERecorder;->mStartRecordCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    goto :goto_0
.end method

.method public stopCameraPreview()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    const-string v1, "TERecorder"

    if-eqz v0, :cond_0

    const-string v0, "stopCameraPreview"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraCapture:Lcom/ss/android/vesdk/camera/ICameraCapture;

    invoke-interface {v0}, Lcom/ss/android/vesdk/camera/ICameraCapture;->stopPreview()I

    :goto_0
    return-void

    :cond_0
    const-string v0, "No Camera capture to stopCameraPreview"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public stopFollowShowRender(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->stopFollowShowRender(Z)V

    return-void
.end method

.method public stopFollowingShotPreview()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->stopFollowingShotPreview()V

    return-void
.end method

.method public stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;)I
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->setSync(Z)Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/model/VEPrePlayStopParams$Builder;->build()Lcom/ss/android/vesdk/model/VEPrePlayStopParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/TERecorderBase;->stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I

    move-result v0

    return v0
.end method

.method public stopPrePlay(Lcom/ss/android/vesdk/VEListener$VECallListener;Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)I
    .locals 3

    invoke-static {p2}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/model/VEPrePlayStopParams;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "PrePlayStopParams"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mStopPrePlayCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->stopPrePlay()I

    move-result v0

    return v0
.end method

.method public stopPreview(Z)I
    .locals 7

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mCameraClient:Lcom/ss/android/vesdk/camera/TECamera;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/android/vesdk/camera/TECamera;->setEnableCameraNotify(Z)V

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/TERecorder$RecordStatus;->RECORDING:Lcom/ss/android/vesdk/TERecorder$RecordStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->getRecordStatus()I

    move-result v0

    const/4 v2, 0x1

    const-string v4, "TERecorder"

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->checkStatusWhenStopPreview()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopRecord on stopPreview isAsync="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->stopRecord()I

    move-result v5

    if-eqz v5, :cond_6

    const/16 v1, 0x3fe

    const-string v0, "stopRecord in stopPreview!!"

    invoke-virtual {p0, v1, v5, v0}, Lcom/ss/android/vesdk/TERecorder;->notifyRecState(IILjava/lang/String;)V

    iput-boolean v3, p0, Lcom/ss/android/vesdk/TERecorder;->mStopRecordWhenStopPreviewing:Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->cachedPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->release(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iput-boolean v3, v0, Lcom/ss/android/vesdk/TERecorderContext;->audioCapturingForSomeScenes:Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mVEPreviewSettings:Lcom/ss/android/vesdk/VEPreviewSettings;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings;->isBlockRenderExit()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v2, :cond_3

    const/16 v3, 0x7d0

    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopPreview start: isBlock="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAsync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockTimeOutInMS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->stopPreview(J)I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "stopPreview done. cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    const/4 v3, -0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iput-boolean v2, p0, Lcom/ss/android/vesdk/TERecorder;->mStopRecordWhenStopPreviewing:Z

    goto :goto_0
.end method

.method public stopPreview()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/TERecorderBase;->stopPreview(Z)I

    return-void
.end method

.method public stopPreviewAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mStopPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/TERecorderBase;->stopPreview(Z)I

    return-void
.end method

.method public stopPreviewAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mStopPreviewCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    :cond_0
    invoke-virtual {p0, p2}, Lcom/ss/android/vesdk/TERecorderBase;->stopPreview(Z)I

    return-void
.end method

.method public stopPreviewParallel()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->stopPreviewParallel()I

    move-result v0

    return v0
.end method

.method public stopRecord()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->stopRecord()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorderContext:Lcom/ss/android/vesdk/TERecorderContext;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/TERecorderContext;->audioCapturingForSomeScenes:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorderBase;->mVEAudioCapture:Lcom/ss/android/vesdk/VEAudioCapture;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->cachedPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEAudioCapture;->stop(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_0
    return v2
.end method

.method public stopRecord(Lcom/ss/android/vesdk/VEListener$VECallListener;)I
    .locals 2

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder;->mStopRecordCallback:Lcom/ss/android/vesdk/VEListener$VECallListener;

    invoke-virtual {p0}, Lcom/ss/android/vesdk/TERecorderBase;->stopRecord()I

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorder;->mStopRecordWhenStopPreviewing:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lcom/ss/android/vesdk/VEListener$VECallListener;->onDone(I)V

    :cond_0
    return v1
.end method

.method public stopRecord(Z)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public stopRecordAsync(Lcom/ss/android/vesdk/VEListener$VECallListener;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/TERecorderBase;->stopRecord(Lcom/ss/android/vesdk/VEListener$VECallListener;)I

    return-void
.end method

.method public stopRender(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->stopRender(Z)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/Surface;III)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceChanged, w: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TERecorder"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/Surface;)V
    .locals 2

    const-string v1, "TERecorder"

    const-string v0, "surface created."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/Surface;)V
    .locals 2

    const-string v1, "TERecorder"

    const-string v0, "surface destroy."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public switchEffectInternal(Lcom/ss/android/vesdk/filterparam/VEEffectFilterParam;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public unregEffectAlgorithmCallback()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEEffect;->regEffectAlgorithmCallback(Lcom/ss/android/vesdk/VERecorder$VEEffectAlgorithmCallback;)V

    return-void
.end method

.method public updateComposerNode(Ljava/lang/String;Ljava/lang/String;F)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VEEffect;->updateComposerNode(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v0

    return v0
.end method

.method public updateLensParams(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;)V
    .locals 5

    iget v1, p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    const/4 v4, 0x1

    const/16 v3, 0x15

    if-eq v1, v3, :cond_6

    const/16 v0, 0x18

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    check-cast p1, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/lens/VEShakingDetectParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "ShakingDetect"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/lens/VEImageDefinitionDetectParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "DefinitionDetect"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/ss/android/vesdk/lens/VERhythmicMotionParam;

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/lens/VERhythmicMotionParam;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "RhythmicMotion"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/lens/VEOneKeyProcessParams;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-boolean v0, p0, Lcom/ss/android/vesdk/TERecorder;->mNeedSetFirstFrame:Z

    if-eqz v0, :cond_4

    const-string v0, "IsFirstFrame"

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/vesdk/TERecorder;->mNeedSetFirstFrame:Z

    :cond_4
    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "oneKeyProcess"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    goto :goto_0

    :cond_5
    check-cast p1, Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/lens/VEAdaptiveSharpenParams;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "asf"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    goto :goto_0

    :cond_6
    check-cast p1, Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/lens/VETaintSceneDetectParams;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "taintSceneDetect"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    invoke-virtual {p0, v3, v4}, Lcom/ss/android/vesdk/TERecorder;->enableLensProcess(IZ)V

    goto :goto_0
.end method

.method public updateMultiComposerNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VEEffect;->updateMultiComposerNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I

    move-result v0

    return v0
.end method

.method public updateRotation(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mEffect:Lcom/ss/android/vesdk/VEEffect;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VEEffect;->updateRotation(FFF)V

    return-void
.end method

.method public updateVideoDecodeChainByTimeline()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder;->mRecorder:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->updateVideoDecodeChainByTimeline()V

    return-void
.end method
