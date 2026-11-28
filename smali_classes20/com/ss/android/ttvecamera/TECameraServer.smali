.class public final enum Lcom/ss/android/ttvecamera/TECameraServer;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ttvecamera/TECameraServer$HandlerCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ttvecamera/TECameraServer;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ttvecamera/TECameraServer;

.field public static final enum INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;


# instance fields
.field public cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

.field public cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

.field public final mBasePreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

.field public mBeginTime:J

.field public mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public final mCameraClientCondition:Landroid/os/ConditionVariable;

.field public mCameraCloseTaskHandlerId:I

.field public mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

.field public volatile mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

.field public mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

.field public mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

.field public mCheckCloseTask:Ljava/lang/Runnable;

.field public volatile mCurrentCameraState:I

.field public mCurrentZoom:F

.field public mEnableVBoost:Z

.field public mFirstEC:Z

.field public mFirstZoom:Z

.field public mFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

.field public final mFpsConfigCallbackProxy:Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;

.field public mHandler:Landroid/os/Handler;

.field public volatile mHandlerDestroyed:Z

.field public mHandlerThread:Landroid/os/HandlerThread;

.field public volatile mIsCameraPendingClose:Z

.field public volatile mIsCameraProviderChanged:Z

.field public volatile mIsCameraSwitchState:Z

.field public volatile mIsInitialized:Z

.field public final mLock:Ljava/lang/Object;

.field public mMainHandler:Landroid/os/Handler;

.field public mOnBackGround:Z

.field public final mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOpenTime:J

.field public final mPictureSizeCallBack:Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;

.field public mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

.field public mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

.field public mProviderSettingsBeforeCameraOpen:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

.field public mRetryCnt:I

.field public mSATZoomCallback:Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;

.field public mStartPreviewError:Z

.field public final mStateLock:Ljava/lang/Object;

.field public mSystemResManager:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;

.field public mVBoostTimeoutMS:I

.field public mbCameraUnitFallbackToCamera2:Z

.field public mbNeedDestroy:Z

.field public volatile sClientCount:I

.field public satZoomCallback:Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ttvecamera/TECameraServer;

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraServer;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ttvecamera/TECameraServer;

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->$VALUES:[Lcom/ss/android/ttvecamera/TECameraServer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerDestroyed:Z

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraCapture$NullCameraObserver;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/TECameraCapture$NullCameraObserver;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mLock:Ljava/lang/Object;

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenTime:J

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mBeginTime:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStartPreviewError:Z

    iput-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mProviderSettingsBeforeCameraOpen:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0, v5}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClientCondition:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mMainHandler:Landroid/os/Handler;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mOnBackGround:Z

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFirstEC:Z

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFirstZoom:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mEnableVBoost:Z

    iput v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mVBoostTimeoutMS:I

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mbCameraUnitFallbackToCamera2:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraCloseTaskHandlerId:I

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraSwitchState:Z

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mbNeedDestroy:Z

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$45;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer$45;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$46;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer$46;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFpsConfigCallbackProxy:Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$47;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer$47;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPictureSizeCallBack:Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$48;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer$48;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mBasePreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$49;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer$49;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->satZoomCallback:Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ttvecamera/TECameraServer;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraServer;->lambda$connect$0()V

    return-void
.end method

.method private assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 5

    const-string v4, "Invalid CameraClient, need : "

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eq v0, p1, :cond_1

    if-nez v0, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "Internal CameraClient is null. Must call connect first!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :cond_1
    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private createCameraInstance()Lcom/ss/android/ttvecamera/ICameraInstance;
    .locals 3

    const-string v1, "TECameraServer"

    const-string v0, "createCameraInstance"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraServer;->createCameraInstanceCore()Lcom/ss/android/ttvecamera/ICameraInstance;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/ss/android/ttvecamera/TECameraBase;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mBasePreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;

    :goto_0
    invoke-interface {v2, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->registerPreviewListener(Lcom/ss/android/ttvecamera/TECameraBase$PreviewSizeCallBack;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFpsConfigCallbackProxy:Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;

    :cond_0
    invoke-interface {v2, v1}, Lcom/ss/android/ttvecamera/ICameraInstance;->registerFpsConfigListener(Lcom/ss/android/ttvecamera/TECameraBase$CameraFpsConfigCallback;)V

    :cond_1
    return-object v2

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method private createCameraInstanceCore()Lcom/ss/android/ttvecamera/ICameraInstance;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPictureSizeCallBack:Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECamera1;->create(Landroid/content/Context;Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;Landroid/os/Handler;Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;)Lcom/ss/android/ttvecamera/TECamera1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Detect:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->isSupportsCamera2(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    if-eq v0, v3, :cond_2

    if-nez v2, :cond_4

    :cond_2
    iput v3, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget-object v3, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPictureSizeCallBack:Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECamera1;->create(Landroid/content/Context;Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;Landroid/os/Handler;Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;)Lcom/ss/android/ttvecamera/TECamera1;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget v4, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget-object v3, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPictureSizeCallBack:Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECamera2;->create(ILandroid/content/Context;Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;Landroid/os/Handler;Lcom/ss/android/ttvecamera/TECameraBase$PictureSizeCallBack;)Lcom/ss/android/ttvecamera/TECamera2;

    move-result-object v0

    return-object v0
.end method

.method private createHandler(ZLjava/lang/String;)Landroid/os/Handler;
    .locals 4

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    new-instance v3, Landroid/os/HandlerThread;

    invoke-direct {v3, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$44;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer$44;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerThread:Landroid/os/HandlerThread;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$HandlerCallback;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer$HandlerCallback;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreateHandler failed!: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0
.end method

.method private createMessage(IZLandroid/os/Handler;)Landroid/os/Message;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    :goto_0
    iput p1, v0, Landroid/os/Message;->what:I

    return-object v0

    :cond_0
    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    goto :goto_0
.end method

.method private declared-synchronized increaseClientCount()I
    .locals 4

    const-string v3, "sClientCount = "

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized init(Z)V
    .locals 3

    const-string v0, "init...start, mIsInitialized = "

    monitor-enter p0

    :try_start_0
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsInitialized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsInitialized:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "TECameraServer"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->createHandler(ZLjava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerDestroyed:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsInitialized:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mbCameraUnitFallbackToCamera2:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentZoom:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mOnBackGround:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mSystemResManager:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mbNeedDestroy:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private isMulticamChanged(I)Z
    .locals 2

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    if-eq p1, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    if-ne v0, v1, :cond_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private synthetic lambda$connect$0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    return-void
.end method

.method private onlySwitchSession(Lcom/ss/android/ttvecamera/TECameraSettings;)Z
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    if-nez v0, :cond_1

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    if-nez v0, :cond_1

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    if-ne v1, v0, :cond_1

    iget-object v4, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v4, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v3, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v1, v0, :cond_1

    iget v1, v4, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v1, v0, :cond_1

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    if-ne v1, v0, :cond_1

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    if-ne v1, v0, :cond_1

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    if-eq v1, v0, :cond_1

    iget-boolean v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAiNightVideo:Z

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAiNightVideo:Z

    if-eq v1, v0, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "enable_video_stabilization"

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enable_ai_night_video"

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAiNightVideo:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, v2}, Lcom/ss/android/ttvecamera/ICameraInstance;->setFeatureParameters(Landroid/os/Bundle;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private setAsyncCloseCheckMsg()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setAsyncCloseCheckMsg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mMainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private shouldReOpenCamera(Lcom/ss/android/ttvecamera/TECameraSettings;)Z
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shouldReOpenCamera, mCameraSettings = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    if-ne v1, v0, :cond_0

    iget-object v4, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v4, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v3, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v1, v0, :cond_0

    iget v1, v4, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ttvecamera/TECameraServer;
    .locals 1

    const-class v0, Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TECameraServer;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ttvecamera/TECameraServer;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/TECameraServer;->$VALUES:[Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ttvecamera/TECameraServer;

    return-object v0
.end method


# virtual methods
.method public abortSession(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    const-string v1, "TECameraServer"

    const-string v0, "abortSession, mHandler is null!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_1
    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$7;

    invoke-direct {v0, p0}, Lcom/ss/android/ttvecamera/TECameraServer$7;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public addCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)I
    .locals 8

    const-string v5, "cameraInstance is "

    const-string v7, "addCameraProvider, last ProviderSettings = "

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerDestroyed:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$4;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v4

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v1, "Invalidate Camera Instance or no providerManager!!"

    const/16 v0, -0x64

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProviderSettings()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    move-result-object v6

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new providerSettings = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->isSame(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-virtual {v1, p2, v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->createProvider(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraProviderChanged:Z

    goto :goto_2

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraProviderChanged:Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mProviderSettingsBeforeCameraOpen:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mProviderSettingsBeforeCameraOpen:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mPreviewSurface:Landroid/view/Surface;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->setSurface(Landroid/view/Surface;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mProviderSettingsBeforeCameraOpen:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    invoke-direct {v0, p2}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->setProviderSettings(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)V

    :goto_2
    monitor-exit v3

    goto/16 :goto_0

    :goto_3
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public appLifeCycleChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mOnBackGround:Z

    return-void
.end method

.method public cancelFocus(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$17;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer$17;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "cancelFocus..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->cancelFocus()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public captureBurst(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;Lcom/ss/android/ttvecamera/model/BurstRequest;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$13;

    invoke-direct {v0, p0, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer$13;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;Lcom/ss/android/ttvecamera/model/BurstRequest;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public changeCurrentControlCam(Lcom/ss/android/ttvecamera/TECameraCapture;I)I
    .locals 4

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerDestroyed:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$50;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$50;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v1, "Invalidate Camera Instance!!"

    const/16 v0, -0x64

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->changeCurrentControlCam(I)I

    monitor-exit v3

    goto :goto_0

    :goto_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public close(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->close(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public close(ZLcom/bytedance/bpea/basics/Cert;)I
    .locals 14

    move-object v8, p0

    iget-object v6, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x4

    const/4 v4, -0x1

    const-string v3, "TECameraServer"

    const/4 v2, 0x0

    if-nez v6, :cond_1

    iput v4, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraCloseTaskHandlerId:I

    invoke-virtual {v8, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_0

    const-string v0, "call camera close process, handler is null"

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->forceCloseCamera(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    const-string v0, "call camera close process, handler is null, force close done"

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8, v2}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    const/16 v0, -0x70

    return v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call camera close process...sync: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v12, p1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", handler: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerDestroyed:Z

    move-object/from16 v13, p2

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraCloseTaskHandlerId:I

    if-eq v0, v4, :cond_2

    if-eq v0, v1, :cond_2

    iput v4, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraCloseTaskHandlerId:I

    const-string v0, "camera close task discard...handler id has changed"

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iput v1, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraCloseTaskHandlerId:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz v12, :cond_3

    iget-object v5, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClientCondition:Landroid/os/ConditionVariable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraPendingClose:Z

    new-array v11, v0, [I

    new-instance v7, Lcom/ss/android/ttvecamera/TECameraServer$9;

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ttvecamera/TECameraServer$9;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;J[IZLcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v12, :cond_a

    const-wide/16 v0, 0x5dc

    iget-object v5, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v5, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iput-boolean v2, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraPendingClose:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    if-eqz v5, :cond_7

    iput v4, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraCloseTaskHandlerId:I

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableForceCameraCloseOpt:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Camera close timeout, mCurrentCameraState "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", opt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    if-nez v4, :cond_5

    :cond_4
    invoke-virtual {v8, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->forceCloseCamera(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_5
    invoke-virtual {v8, v2}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    :goto_1
    aget v0, v11, v2

    return v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Camera close cost: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iput v4, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraCloseTaskHandlerId:I

    iget-boolean v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mEnableVBoost:Z

    if-eqz v0, :cond_9

    iget-object v4, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mSystemResManager:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;

    new-instance v2, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;

    sget-object v1, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;->BOOST_CPU:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;

    iget v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mVBoostTimeoutMS:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;-><init>(Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;I)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->startAction(Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;)V

    invoke-virtual {v8, v13}, Lcom/ss/android/ttvecamera/TECameraServer;->realCloseCamera(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    iget-object v4, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mSystemResManager:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;

    new-instance v1, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;

    sget-object v0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;->RESTORE_CPU:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;

    invoke-direct {v1, v0}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;-><init>(Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->startAction(Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;)V

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "close: remove mCheckCloseTask Callbacks, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mMainHandler:Landroid/os/Handler;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v12, :cond_a

    const/16 v0, -0x72

    if-eq v2, v0, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ttvecamera/TECameraServer;->decreaseClientCount()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ttvecamera/TECameraServer;->destroy()I

    move-result v0

    return v0

    :cond_9
    invoke-virtual {v8, v13}, Lcom/ss/android/ttvecamera/TECameraServer;->realCloseCamera(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    goto :goto_2

    :cond_a
    return v2
.end method

.method public connect(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 6

    const-string v2, "ve booster TET_BOOSTER_CAMERA_SERVER_TID = "

    const-string v3, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "connect with client: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    if-eqz p3, :cond_6

    const-string v3, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "connect: remove mCheckCloseTask Callbacks, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0, p3}, Lcom/ss/android/ttvecamera/TECameraServer;->shouldReOpenCamera(Lcom/ss/android/ttvecamera/TECameraSettings;)Z

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-ne p1, v0, :cond_0

    if-nez v5, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "No need reconnect."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    const/16 v0, -0x1a7

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsInitialized:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->init(Z)V

    const/4 v5, 0x0

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    iput-object p4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

    iget-boolean v1, p3, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableVBoost:Z

    iput-boolean v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mEnableVBoost:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    if-eqz v1, :cond_2

    iget v0, p3, Lcom/ss/android/ttvecamera/TECameraSettings;->mVBoostTimeoutMS:I

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mVBoostTimeoutMS:I

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mSystemResManager:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;

    new-instance v0, Lcom/ss/android/ttvecamera/systemresmanager/TEVBoostStrategy;

    invoke-direct {v0}, Lcom/ss/android/ttvecamera/systemresmanager/TEVBoostStrategy;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->setStrategy(Lcom/ss/android/ttvecamera/systemresmanager/ITESystemResourceStrategy;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mSystemResManager:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;

    iget-object v0, p3, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->initStrategy(Landroid/content/Context;)V

    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v4

    const-string v1, "TECameraServer"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v1, "cameraserver"

    const/16 v0, 0x7d

    invoke-interface {v2, v0, v4, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onInfo(IILjava/lang/String;)V

    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraServer;->increaseClientCount()I

    if-eqz v5, :cond_5

    const-string v1, "TECameraServer"

    const-string v0, "reopen camera."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Lcom/ss/android/ttvecamera/TECameraServer;->close(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v0, LX/4ok;

    invoke-direct {v0, p0}, LX/4ok;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraServer;->decreaseClientCount()I

    :cond_5
    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraPendingClose:Z

    iput-object p5, p0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, p1, p3, p5}, Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mParams must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "observer must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "client must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public couldForwardState(I)Z
    .locals 5

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const-string v4, "TECameraServer"

    if-ne p1, v0, :cond_0

    const-string v0, "No need this"

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalidate camera state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No need open camera again, state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v3
.end method

.method public declared-synchronized decreaseClientCount()I
    .locals 5

    const-string v4, "Invalid ClientCount = "

    const-string v3, "sClientCount = "

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    if-gez v0, :cond_0

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->sClientCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized destroy()I
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v1, "TECameraServer"

    const-string v0, "destroy...start"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsInitialized:Z

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mbNeedDestroy:Z

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ttvecamera/TECameraServer$1;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/ICameraInstance;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerThread:Landroid/os/HandlerThread;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerDestroyed:Z

    iput-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    :cond_2
    invoke-static {}, Lcom/ss/android/ttvecamera/TECameraCapture$NullCameraObserver;->getInstance()Lcom/ss/android/ttvecamera/TECameraCapture$NullCameraObserver;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v1, "TECameraServer"

    const-string v0, "destroy...end"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;ZLcom/bytedance/bpea/basics/Cert;)I
    .locals 3

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "disConnect with client: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraSwitchState:Z

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-ne v0, p1, :cond_2

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer;->close(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraServer;->decreaseClientCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/TECameraServer;->destroy()I

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraServer;->setAsyncCloseCheckMsg()V

    :cond_1
    return v1

    :cond_2
    :try_start_1
    monitor-exit v2

    const/16 v0, -0x64

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public downExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V
    .locals 5

    const-string v4, "Can not set ec on state : "

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$31;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer$31;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "downExposureCompensation..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v1, "downExposureCompensation get ec info failed"

    const/16 v0, -0x70

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->exposure:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->setExposureCompensation(I)Z

    monitor-exit v3

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public enableCaf(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$18;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer$18;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "enableCaf..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->enableCaf()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public enableMulticamZoom(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$51;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$51;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableMulticamZoom: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->enableMulticamZoom(Z)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public focusAtPoint(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TEFocusSettings;)I
    .locals 5

    const-string v4, "Can not set focus on state : "

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$16;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$16;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TEFocusSettings;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "focusAtPoint at: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "TECameraServer"

    invoke-static {v0, v2}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const/16 v0, -0x69

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->focusAtPoint(Lcom/ss/android/ttvecamera/TEFocusSettings;)V

    :cond_3
    monitor-exit v3

    goto :goto_0

    :goto_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getApertureRange(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ApertureCallback;)[F
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v2, 0x0

    const/4 v1, 0x0

    aput v1, v0, v2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ss/android/ttvecamera/TECameraServer$40;

    invoke-direct {v1, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$40;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ApertureCallback;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getApertureRange()[F

    move-result-object v0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public getAvgExpTime(Z)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p1}, Lcom/ss/android/ttvecamera/ICameraInstance;->getAvgExpTime(Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getBestPreviewSize(Lcom/ss/android/ttvecamera/TECameraCapture;FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->getBestPreviewSize(FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    return-object v0
.end method

.method public getCameraCapbilitiesForBytebench(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$CameraCapabilitiesForBytebenchCallback;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ss/android/ttvecamera/TECameraServer$52;

    invoke-direct {v1, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$52;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$CameraCapabilitiesForBytebenchCallback;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v0

    :cond_1
    const-string v2, "TECameraServer"

    const-string v1, "getCameraCapbilitiesForBytebench"

    invoke-static {v2, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraCapbilitiesForBytebench()Lorg/json/JSONObject;

    move-result-object v0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCameraCaptureSize()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraCaptureSize()[I

    move-result-object v0

    return-object v0
.end method

.method public getCameraECInfo(Lcom/ss/android/ttvecamera/TECameraCapture;)Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public getCameraState()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->getCameraState(Z)I

    move-result v0

    return v0
.end method

.method public getCameraState(Z)I
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    :goto_0
    return v0
.end method

.method public getExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 5

    const-string v4, "Can not get ec on state : "

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getExposureCompensation()I

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Client is not connected!!!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getFOV(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$FOVCallback;)[F
    .locals 6

    const-string v5, "Can not getFOV on state : "

    const/4 v4, 0x2

    new-array v2, v4, [F

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$12;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$12;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$FOVCallback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v2

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "getFOV"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    new-array v2, v4, [F

    const/4 v0, 0x0

    const/high16 v1, -0x40000000    # -2.0f

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    monitor-exit v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFOV()[F

    move-result-object v2

    monitor-exit v3

    goto :goto_0

    :goto_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :array_0
    .array-data 4
        -0x40000000    # -2.0f
        -0x40000000    # -2.0f
    .end array-data
.end method

.method public getFlashMode(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFlashMode()I

    move-result v0

    return v0
.end method

.method public getFrameInfo()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFrameRotation()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getISO(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;)I
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    const/4 v0, -0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ss/android/ttvecamera/TECameraServer$37;

    invoke-direct {v1, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$37;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getISO()I

    move-result v0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getISORange(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;)[I
    .locals 3

    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ss/android/ttvecamera/TECameraServer$35;

    invoke-direct {v1, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$35;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getISORange()[I

    move-result-object v0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public getManualFocusAbility(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ManualFocusCallback;)F
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ss/android/ttvecamera/TECameraServer$19;

    invoke-direct {v1, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$19;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ManualFocusCallback;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getManualFocusAbility()F

    move-result v0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getPictureSize(Lcom/ss/android/ttvecamera/TECameraCapture;)[I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getPictureSize()[I

    move-result-object v0

    return-object v0
.end method

.method public getPreviewFps()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getPreviewFps()[I

    move-result-object v0

    return-object v0
.end method

.method public getShutterTimeRange(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ShutterTimeCallback;)[J
    .locals 3

    const/4 v2, 0x2

    new-array v0, v2, [J

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v2, [J

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ss/android/ttvecamera/TECameraServer$38;

    invoke-direct {v1, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$38;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ShutterTimeCallback;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getShutterTimeRange()[J

    move-result-object v0

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public getSupportedPictureSizes(Lcom/ss/android/ttvecamera/TECameraCapture;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ttvecamera/TECameraCapture;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TECameraServer"

    const-string v0, "getSupportedPictureSizes, exception occured."

    invoke-static {v1, v0, v2}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public getSupportedPreviewSizes(Lcom/ss/android/ttvecamera/TECameraCapture;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ttvecamera/TECameraCapture;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TECameraServer"

    const-string v0, "getSupportedPreviewSizes, exception occured."

    invoke-static {v1, v0, v2}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public handlePreviewingFallback()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->stopCapture()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->close(Lcom/bytedance/bpea/basics/Cert;)I

    const-string v1, "TECameraServer"

    const-string v0, "handlePreviewingFallback cameraInstance is null"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-virtual {p0, v3}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput v5, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    const/16 v1, 0x33

    const-string v0, "need recreate surfacetexture"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    sget-object v3, Lcom/ss/android/ttvecamera/TECameraServer;->INSTANCE:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isAutoExposureLockSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 6

    const-string v5, "Can not get ae lock supported on state : "

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_3

    :cond_2
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return v4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->isAutoExposureLockSupported()Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isAutoFocusLockSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 6

    const-string v5, "Can not get ae lock supported on state : "

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_3

    :cond_2
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return v4

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->isAutoFocusLockSupported()Z

    move-result v0

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCameraPermitted()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->isCameraPermissionGranted(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CamPerm-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public isCameraSwitchState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraSwitchState:Z

    return v0
.end method

.method public isDynamicRangeProfileSupported(Lcom/ss/android/ttvecamera/TECameraCapture;J)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->isDynamicRangeProfileSupported(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isHDR10BitSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->isHDR10BitSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isSupportWhileBalance(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->isSupportWhiteBalance()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isSupportedExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Can not set ec on state : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->isSupportedExposureCompensation()Z

    move-result v0

    return v0
.end method

.method public isTorchSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->isTorchSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public declared-synchronized needToReleaseSurfaceTexture(Z)V
    .locals 3

    const-string v2, "needToReleaseSurfaceTexture, needRelease = "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "can not release SurfaceTexture, cameraInstance is null"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "TECameraServer"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p1}, Lcom/ss/android/ttvecamera/ICameraInstance;->needToReleaseSurfaceTexture(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 14

    const-string v6, "Open camera failed, ret = "

    const-string v7, "No need open camera again, state = "

    move-object v8, p0

    move-object v11, p1

    invoke-direct {v8, v11}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-boolean v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraPendingClose:Z

    const/16 v2, -0x69

    if-eqz v0, :cond_1

    const-string v1, "TECameraServer"

    const-string v0, "pending close"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    move-object/from16 v12, p2

    iget-boolean v0, v12, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableBackGroundStrategy:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mOnBackGround:Z

    if-eqz v0, :cond_2

    const-string v1, "TECameraServer"

    const-string v0, "in background"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v2, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_3

    const-string v1, "TECameraServer"

    const-string v0, "open, mHandler is null!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_3
    iget-boolean v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraPendingClose:Z

    if-eqz v0, :cond_4

    const-string v1, "TECameraServer"

    const-string v0, "had called disConnect(), abandon open camera!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x71

    return v0

    :cond_4
    iget-boolean v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mHandlerDestroyed:Z

    const/4 v3, 0x0

    move-object/from16 v13, p3

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v7, Lcom/ss/android/ttvecamera/TECameraServer$2;

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ttvecamera/TECameraServer$2;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;JLcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v2, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v3

    :cond_5
    const-string v0, "TECameraServer-open"

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->beginSection(Ljava/lang/String;)V

    iput-object v12, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "is force close camera="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsForceCloseCamera:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Camera2Detect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Detect:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$3;

    invoke-direct {v0, v8}, Lcom/ss/android/ttvecamera/TECameraServer$3;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;)V

    iput-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCheckCloseTask:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentZoom:F

    iget v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    if-gez v0, :cond_6

    iget v0, v12, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    :cond_6
    iget-object v5, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-eq v0, v4, :cond_7

    iget-object v1, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v0, "Camera features is ready"

    invoke-interface {v1, v4, v3, v0}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onInfo(IILjava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ttvecamera/TETraceUtils;->endSection()V

    monitor-exit v5

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v4}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_a

    invoke-direct {v8}, Lcom/ss/android/ttvecamera/TECameraServer;->createCameraInstance()Lcom/ss/android/ttvecamera/ICameraInstance;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_9

    invoke-virtual {v8, v3}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v2, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v1, "open : mCameraInstance is null."

    const/16 v0, -0x64

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v5

    goto :goto_3

    :cond_9
    iget-object v1, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->satZoomCallback:Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->setSATZoomCallback(Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;)V

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mBeginTime:J

    iget-boolean v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mEnableVBoost:Z

    if-eqz v0, :cond_b

    iget-object v4, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mSystemResManager:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;

    new-instance v2, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;

    sget-object v1, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;->BOOST_CPU:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;

    iget v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mVBoostTimeoutMS:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;-><init>(Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;I)V

    invoke-virtual {v4, v2}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->startAction(Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;)V

    iget-object v1, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-interface {v1, v0, v13}, Lcom/ss/android/ttvecamera/ICameraInstance;->open(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    iget-object v2, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mSystemResManager:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;

    new-instance v1, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;

    sget-object v0, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;->RESTORE_CPU:Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;

    invoke-direct {v1, v0}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;-><init>(Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$ActionType;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager;->startAction(Lcom/ss/android/ttvecamera/systemresmanager/TESystemResManager$Action;)V

    goto :goto_1

    :cond_b
    iget-object v1, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-interface {v1, v0, v13}, Lcom/ss/android/ttvecamera/ICameraInstance;->open(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    :goto_1
    if-eqz v4, :cond_c

    const-string v1, "TECameraServer"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/ss/android/ttvecamera/TETraceUtils;->endSection()V

    goto/16 :goto_0

    :goto_2
    return v3

    :goto_3
    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public process(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$Operation;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$28;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$28;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$Operation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "setFeatureParameters..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->process(Lcom/ss/android/ttvecamera/TECameraSettings$Operation;)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    const-string v2, "TECameraServer"

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p1}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFeatures(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "queryFeatures: getFeatures is null"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/ss/android/ttvecamera/TECameraSettings$Features;->getFeatureType(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_5
    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p2, v4, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_6
    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_7

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-class v0, Ljava/util/ArrayList;

    if-ne v1, v0, :cond_8

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_8
    const-class v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-ne v1, v0, :cond_9

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ttvecamera/TEFocusParameters;

    if-ne v1, v0, :cond_a

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Not supported key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    return-void

    :cond_c
    const-string v0, "queryFeatures: camera instance null"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public queryShaderZoomStep(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;)F
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x3d280000    # -108.0f

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$24;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$24;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "queryShaderZoomStep..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->queryShaderZoomStep(Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;Z)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$23;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer$23;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "queryZoomAbility..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;Z)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public realCloseCamera(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 13

    const-string v11, "system call close() cost: "

    const-string v7, "realCloseCamera, state switch err, cur: "

    const-string v3, "realCloseCamera, no need to close camera, state: "

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableForceCameraCloseOpt:Z

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-nez v0, :cond_1

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, -0x1a7

    goto :goto_2

    :cond_1
    const/4 v10, 0x4

    invoke-virtual {p0, v10}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v1, p1}, Lcom/ss/android/ttvecamera/ICameraInstance;->close(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v6

    const/16 v0, -0x72

    if-ne v6, v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mbNeedDestroy:Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const-string v1, "TECameraServer"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v12, :cond_5

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-ne v0, v10, :cond_4

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-eqz v0, :cond_5

    :cond_4
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v5}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    :goto_2
    monitor-exit v4

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public registerFpsConfigListener(Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

    return-void
.end method

.method public registerPreviewSizeListener(Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    return-void
.end method

.method public removeCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$5;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer$5;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "removeCameraProvider"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->removeProvider()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAperture(Lcom/ss/android/ttvecamera/TECameraCapture;F)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$41;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$41;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->setAperture(F)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAutoExposureLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V
    .locals 5

    const-string v4, "Can not set auto exposure lock on state : "

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$32;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$32;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "setAutoExposureLock..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->setAutoExposureLock(Z)V

    :cond_3
    monitor-exit v3

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAutoFocusLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V
    .locals 5

    const-string v4, "Can not set auto exposure lock on state : "

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$33;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$33;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "setAutoExposureLock..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->setAutoFocusLock(Z)V

    :cond_3
    monitor-exit v3

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setDeviceRotation(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p1}, Lcom/ss/android/ttvecamera/ICameraInstance;->setDeviceRotation(I)V

    :cond_0
    return-void
.end method

.method public setExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "TECameraServer"

    const-string v0, "setExposureCompensation failed"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$29;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ttvecamera/TECameraServer$29;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setFeatureParameters(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Bundle;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$27;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$27;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "setFeatureParameters..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->setFeatureParameters(Landroid/os/Bundle;)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setISO(Lcom/ss/android/ttvecamera/TECameraCapture;I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$36;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$36;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->setISO(I)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setManualFocusDistance(Lcom/ss/android/ttvecamera/TECameraCapture;F)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$20;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$20;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->setManualFocusDistance(F)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setPictureSize(Lcom/ss/android/ttvecamera/TECameraCapture;II)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$21;

    invoke-direct {v0, p0, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer$21;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set picture size failed, w: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput-object p1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v1, 0x1

    iput v1, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraFrameRateStrategy:I

    iget v0, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    if-ne v0, v1, :cond_2

    const/4 v0, 0x4

    iput v0, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraFrameRateStrategy:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptCameraSceneFps:Z

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->setPreviewFpsRange()V

    goto :goto_0
.end method

.method public setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput-object p1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p1}, Lcom/ss/android/ttvecamera/ICameraInstance;->setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    goto :goto_0
.end method

.method public setSATZoomCallback(Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mSATZoomCallback:Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;

    return-void
.end method

.method public setSceneMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$22;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ttvecamera/TECameraServer$22;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set scnen failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public setShutterTime(Lcom/ss/android/ttvecamera/TECameraCapture;J)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$39;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer$39;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->setShutterTime(J)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setWhileBalance(Lcom/ss/android/ttvecamera/TECameraCapture;ZLjava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$34;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer$34;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const-string v1, "TECameraServer"

    const-string v0, "setWhiteBalance..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->setWhiteBalance(ZLjava/lang/String;)V

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public start(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 10

    const-string v6, " ==> 3"

    const-string v7, "Invalidate state: "

    const-string v9, "start, no need to start capture, state: "

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CAMERA_COST start: client "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mContext:Landroid/content/Context;

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "mCameraSettings has some error"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_3

    const-string v1, "TECameraServer"

    const-string v0, "start, mHandler is null!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_5

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$6;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer$6;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseSyncModeOnCamera2:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClientCondition:Landroid/os/ConditionVariable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const-string v5, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Camera start cost: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return v4

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v2, 0x2

    const/4 v5, 0x3

    if-ne v0, v5, :cond_9

    const-string v8, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraProviderChanged:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStartPreviewError:Z

    if-nez v0, :cond_6

    monitor-exit v3

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewSizeChangeOptimize:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->setPreviewStoppedState(Z)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->stopCapture()V

    :cond_8
    invoke-virtual {p0, v2}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraProviderChanged:Z

    :cond_9
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-eq v0, v2, :cond_a

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto/16 :goto_3

    :cond_a
    iget-object v6, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    iget v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const-string v1, "Camera state: opened"

    const/4 v0, 0x6

    invoke-interface {v6, v0, v2, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onInfo(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewSizeChangeOptimize:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->setPreviewStoppedState(Z)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->startCapture()V

    :cond_c
    invoke-virtual {p0, v5}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    const-string v2, "te_record_camera_type"

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    :goto_1
    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    const-string v2, "te_preview_camera_resolution"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "te_record_camera_frame_rate"

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;->max:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfDouble(Ljava/lang/String;D)V

    const-string v2, "te_record_camera_direction"

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraMonitor;->perfLong(Ljava/lang/String;J)V

    monitor-exit v3

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraType()I

    move-result v0

    goto :goto_1

    :goto_2
    return v4

    :goto_3
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public startRecording()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->startRecording()I

    move-result v0

    return v0
.end method

.method public startZoom(Lcom/ss/android/ttvecamera/TECameraCapture;FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I
    .locals 5

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const-string v1, "TECameraServer"

    if-nez v0, :cond_0

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -108. Reason: invalid CameraClient"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v4, :cond_1

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -105. Reason: mCameraInstance is null"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera is null, no need to start zoom"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x69

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentZoom:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-interface {v4}, Lcom/ss/android/ttvecamera/ICameraInstance;->getMaxZoom()F

    move-result v0

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-gez v0, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ttvecamera/ICameraInstance;->getMaxZoom()F

    move-result p2

    :cond_2
    :goto_0
    iput p2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentZoom:F

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ttvecamera/TECameraServer;->createMessage(IZLandroid/os/Handler;)Landroid/os/Message;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p2, v0

    float-to-int v0, p2

    iput v0, v1, Landroid/os/Message;->arg1:I

    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return v2

    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    return v2
.end method

.method public stop(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->stop(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

    move-result v0

    return v0
.end method

.method public stop(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I
    .locals 9

    const-string v6, " ==> 2"

    const-string v7, "Invalidate state: "

    const-string v8, "stop, no need to stop capture, state: "

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop\uff0csync = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", client = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    const-string v1, "TECameraServer"

    const-string v0, "stop, mHandler is null!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TECameraServer-stop sync="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_2
    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$8;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$8;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraClientCondition:Landroid/os/ConditionVariable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v1, "TECameraServer"

    const-string v0, "Camera stop timeout!"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/ss/android/ttvecamera/TETraceUtils;->endSection()V

    return v5

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    const-string v3, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewSizeChangeOptimize:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->setPreviewStoppedState(Z)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->stopCapture()V

    :cond_8
    monitor-exit v2

    goto :goto_0

    :goto_1
    return v5

    :goto_2
    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stopRecording()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->stopRecording()I

    move-result v0

    return v0
.end method

.method public stopZoom(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "[VE_UI_TEST]Failed event: STOP_ZOOM. Code: -108. Reason: invalid CameraClient"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$25;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$25;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "stopZoom..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->stopZoom(Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;ILcom/bytedance/bpea/basics/Cert;)I
    .locals 8

    const-string v6, "Switch camera failed @"

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchCamera: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/16 v3, -0x6c

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-nez v0, :cond_1

    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchCamera failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    if-ne v0, p2, :cond_2

    const/16 v0, -0x1a7

    return v0

    :cond_2
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraSwitchState:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$10;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer$10;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;ILcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-ne v0, v3, :cond_4

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraSwitchState:Z

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v2, "Camera is opening, ignore this switch request."

    const/16 v0, -0x69

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v1

    goto/16 :goto_1

    :cond_4
    invoke-direct {p0, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->isMulticamChanged(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v4, v5, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const/16 v0, 0xb

    if-eq v4, v0, :cond_5

    iput p2, v5, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    iput v7, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentZoom:F

    invoke-virtual {p0, p3}, Lcom/ss/android/ttvecamera/TECameraServer;->close(Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-virtual {p0, p1, v0, p3}, Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    monitor-exit v1

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput p2, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    iput v7, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentZoom:F

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraServer;->createCameraInstance()Lcom/ss/android/ttvecamera/ICameraInstance;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_6

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v3, "open : mCameraInstance is null."

    const/16 v0, -0x64

    invoke-interface {v4, v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraSwitchState:Z

    monitor-exit v1

    goto :goto_3

    :cond_6
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->close(Lcom/bytedance/bpea/basics/Cert;)I

    invoke-virtual {p0, v2}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    :cond_7
    invoke-virtual {p0, v3}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mIsCameraSwitchState:Z

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    if-gez v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mBeginTime:J

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-interface {v3, v0, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->open(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v5

    if-eqz v5, :cond_9

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",face:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    :cond_9
    monitor-exit v1

    goto/16 :goto_0

    :goto_1
    return v0

    :goto_2
    return v2

    :goto_3
    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 8

    const-string v6, "Switch camera failed @"

    const-string v7, "switch mode = "

    const-string v1, "TECameraServer"

    const-string v0, "switchCamera"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-direct {p0, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->shouldReOpenCamera(Lcom/ss/android/ttvecamera/TECameraSettings;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "TECameraServer"

    const-string v0, "switchCamera, shouldReOpenCamera = false"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x1a7

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mbCameraUnitFallbackToCamera2:Z

    const/16 v5, -0x69

    if-eqz v0, :cond_2

    iget v1, p2, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget v1, p2, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    const-string v1, "TECameraServer"

    const-string v0, "open, camera was fallback to camera2 from cameraunit, don\'t support to open dual-camera."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Open camera failed @"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", facing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x199

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    return v5

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$11;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer$11;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p2}, Lcom/ss/android/ttvecamera/TECameraServer;->onlySwitchSession(Lcom/ss/android/ttvecamera/TECameraSettings;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-exit v1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    const/4 v4, 0x1

    if-eq v3, v0, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-ne v0, v4, :cond_6

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    if-ne v3, v0, :cond_8

    iget v0, p2, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-direct {p0, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->isMulticamChanged(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    const/16 v0, 0xb

    if-ne v3, v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    iget v0, p2, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    if-ne v3, v0, :cond_8

    iget-object v5, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v5, :cond_a

    const-string v3, "TECameraServer"

    const-string v0, "switch camera, create instance..."

    invoke-static {v3, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/TECameraServer;->createCameraInstance()Lcom/ss/android/ttvecamera/ICameraInstance;

    move-result-object v5

    if-nez v5, :cond_9

    iput v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v2, "open : mCameraInstance is null."

    const/16 v0, -0x64

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v1

    goto :goto_4

    :cond_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p3}, Lcom/ss/android/ttvecamera/TECameraServer;->close(Lcom/bytedance/bpea/basics/Cert;)I

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer;->open(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    goto :goto_0

    :goto_2
    return v2

    :goto_3
    :try_start_1
    const-string v2, "Camera is opening, ignore this switch request..."

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    invoke-interface {v0, v5, v2}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    const-string v0, "TECameraServer"

    invoke-static {v0, v2}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v5

    :goto_4
    const/4 v0, -0x1

    return v0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->satZoomCallback:Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;

    invoke-interface {v5, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->setSATZoomCallback(Lcom/ss/android/ttvecamera/TECameraBase$SATZoomCallback;)V

    iput-object v5, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    :cond_a
    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    invoke-interface {v5, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->close(Lcom/bytedance/bpea/basics/Cert;)I

    invoke-virtual {p0, v2}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    :cond_b
    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentZoom:F

    invoke-virtual {p0, v4}, Lcom/ss/android/ttvecamera/TECameraServer;->updateCameraState(I)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    if-gez v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    iput v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mRetryCnt:I

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mBeginTime:J

    const-string v4, "TECameraServer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-interface {v5, v0, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->open(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v5

    if-eqz v5, :cond_d

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",face:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    :cond_d
    monitor-exit v1

    return v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public switchFlashMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)I
    .locals 5

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$43;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$43;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "switchFlashMode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->switchFlashMode(I)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    const-string v2, ""

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    const/16 v0, 0x74

    invoke-interface {v3, v0, p2, v2, v1}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public takePicture(Lcom/ss/android/ttvecamera/TECameraCapture;IILcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$14;

    invoke-direct {v0, p0, p4, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer$14;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public takePicture(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$15;

    invoke-direct {v0, p0, p2}, Lcom/ss/android/ttvecamera/TECameraServer$15;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public toggleTorch(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -108. Reason: invalid CameraClient"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$42;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraServer$42;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v2, "TECameraServer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toggleTorch: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2}, Lcom/ss/android/ttvecamera/ICameraInstance;->toggleTorch(Z)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public upExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V
    .locals 5

    const-string v4, "Can not set ec on state : "

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$30;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer$30;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "upExposureCompensation..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraObserver:Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;

    const-string v1, "upExposureCompensation get ec info failed"

    const/16 v0, -0x70

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->exposure:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->setExposureCompensation(I)Z

    monitor-exit v3

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public updateCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)V
    .locals 3

    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mProviderSettingsBeforeCameraOpen:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v2

    iget-object v1, p2, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p2, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v2

    iget-object v1, p2, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mPreviewSurface:Landroid/view/Surface;

    iget-object v0, p2, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->setSurface(Landroid/view/Surface;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;)V

    iget-object v1, p2, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mSurfaceOperation:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    sget-object v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->CHANGE_SURFACE:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->REMOVE_SURFACE:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->REMOVE_SURFACE_TEXTURE:Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->updateSurface()V

    :cond_1
    return-void
.end method

.method public updateCameraState(I)V
    .locals 3

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    const-string v2, "TECameraServer"

    if-ne v0, p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No need update state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[updateCameraState]: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCurrentCameraState:I

    return-void
.end method

.method public updateTextureId(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "TECameraServer"

    const-string v0, "camInstance or providerManager is null"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProviderSettings()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p1, v0, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->mTextureOES:I

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getProviderManager()Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager;->getProvider()Lcom/ss/android/ttvecamera/provider/TECameraProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->setTextureId(I)V

    :cond_3
    return-void
.end method

.method public zoomV2(Lcom/ss/android/ttvecamera/TECameraCapture;FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I
    .locals 6

    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/TECameraServer;->assertClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "TECameraServer"

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -108. Reason: invalid CameraClient"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ttvecamera/TECameraServer$26;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/ss/android/ttvecamera/TECameraServer$26;-><init>(Lcom/ss/android/ttvecamera/TECameraServer;Lcom/ss/android/ttvecamera/TECameraCapture;FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return v5

    :cond_1
    const-string v1, "TECameraServer"

    const-string v0, "zoomV2..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0, p2, p3}, Lcom/ss/android/ttvecamera/ICameraInstance;->zoomV2(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFirstZoom:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    const-string v2, "zoomV2"

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    const/16 v0, 0x72

    invoke-interface {v3, v0, v5, v2, v1}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/TECameraServer;->mFirstZoom:Z

    :cond_3
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
