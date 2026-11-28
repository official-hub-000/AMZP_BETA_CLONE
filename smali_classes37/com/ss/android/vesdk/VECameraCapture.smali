.class public Lcom/ss/android/vesdk/VECameraCapture;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/camera/ICameraCapture;
.implements Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;
.implements Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;
.implements Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;
.implements Lcom/ss/android/vesdk/VEListener$VEAppLifeCycleListener;


# instance fields
.field public isoCallback:Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;

.field public isoRangeCallback:Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;

.field public mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public mCameraFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

.field public mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

.field public mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

.field public mCameraStartTime:J

.field public mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

.field public mCameraStopTime:J

.field public mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/frame/TECapturePipeline;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mFlashChangeTime:J

.field public mFpsConfigListener:Lcom/ss/android/vesdk/VEListener$VECameraFpsConfigCallback;

.field public mHasFirstFrameCaptured:Z

.field public mHasFirstSecondaryFrameCaptured:Z

.field public mIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIsRDHWCameraType:Z

.field public mLastFacingID:I

.field public mListFromRecorder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

.field public mPictureSizeListener:Lcom/ss/android/vesdk/VEListener$VEPictureSizeCallback;

.field public mPreviewFrameSize:Lcom/ss/android/vesdk/VESize;

.field public mPreviewPipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

.field public mPreviewSize:Lcom/ss/android/vesdk/VESize;

.field public mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

.field public mPreviewSizeListener:Lcom/ss/android/vesdk/VEListener$VEPreviewSizeCallback;

.field public mPreviewStartTime:J

.field public mRecorderCameraListener:Lcom/ss/android/vesdk/VEListener$VERecorderCameraListener;

.field public mSATZoomCallback:Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;

.field public mSATZoomListener:Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;

.field public mShaderListener:Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;

.field public mSupportPictureSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/VESize;",
            ">;"
        }
    .end annotation
.end field

.field public mSupportPreviewSizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/vesdk/VESize;",
            ">;"
        }
    .end annotation
.end field

.field public mSwitchCamera:Z

.field public mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

.field public mZoomListener:Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;

.field public mbNeedNewSurfaceTexture:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewFrameSize:Lcom/ss/android/vesdk/VESize;

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSizeListener:Lcom/ss/android/vesdk/VEListener$VEPreviewSizeCallback;

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mFpsConfigListener:Lcom/ss/android/vesdk/VEListener$VECameraFpsConfigCallback;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mSwitchCamera:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mLastFacingID:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewStartTime:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStartTime:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStopTime:J

    iput-wide v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mFlashChangeTime:J

    iput-boolean v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mbNeedNewSurfaceTexture:Z

    iput-boolean v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsRDHWCameraType:Z

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$5;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/VECameraCapture$5;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->isoCallback:Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$6;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/VECameraCapture$6;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->isoRangeCallback:Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;

    new-instance v0, LX/4oj;

    invoke-direct {v0, p0}, LX/4oj;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$11;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/VECameraCapture$11;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$12;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/VECameraCapture$12;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$13;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/VECameraCapture$13;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mSATZoomCallback:Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;

    new-instance v1, Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;-><init>(Lcom/ss/android/ttvecamera/TECameraCapture$CameraObserver;Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;)V

    iput-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    return-void
.end method

.method private _changePreviewSize(Lcom/ss/android/vesdk/VESize;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->isBindSurfaceLifecycleToCamera()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-eq v1, v0, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->abortSession()I

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->stopPreview()I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->setPreviewSize(Lcom/ss/android/vesdk/VESize;)Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewSizeChangeOptimize:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->newSurfaceTexture()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->startPreview()I

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setPreviewSize(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {p0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->stopPreview(Z)I

    goto :goto_0
.end method

.method public static synthetic a(Lcom/ss/android/vesdk/VECameraCapture;Ljava/util/List;)[I
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->lambda$new$0(Ljava/util/List;)[I

    move-result-object p0

    return-object p0
.end method

.method private applogNotify(ILjava/lang/String;I)V
    .locals 2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resultCode"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cameraType"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "behavior"

    invoke-static {p2, v1, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private buildDidJSONObject(JJLjava/lang/Integer;)Lorg/json/JSONObject;
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "time"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    sub-long/2addr p3, p1

    invoke-virtual {v1, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method private buildWillJSONObject(JLjava/lang/Integer;)Lorg/json/JSONObject;
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "time"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method private converFacing(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_BACK:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_WIDE_ANGLE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    return-object v0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_TELEPHOTO:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    return-object v0

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_REAR_MAIN_REAR_WIDE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    return-object v0

    :cond_4
    const/4 v0, 0x7

    if-ne p1, v0, :cond_5

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_REAR_MAIN_FRONT_MAIN:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    return-object v0

    :cond_5
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_BACK:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    return-object v0
.end method

.method public static convert(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)I
    .locals 2

    sget-object v1, Lcom/ss/android/vesdk/VECameraCapture$14;->$SwitchMap$com$ss$android$vesdk$VECameraSettings$CAMERA_FACING_ID:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    return v0

    :pswitch_0
    const/4 v0, 0x7

    return v0

    :pswitch_1
    const/4 v0, 0x6

    return v0

    :pswitch_2
    const/4 v0, 0x5

    return v0

    :pswitch_3
    const/4 v0, 0x4

    return v0

    :pswitch_4
    const/4 v0, 0x3

    return v0

    :pswitch_5
    const/4 v0, 0x2

    return v0

    :pswitch_6
    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private convert(Lcom/ss/android/vesdk/VEFocusSettings;)Lcom/ss/android/ttvecamera/TEFocusSettings;
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ttvecamera/TEFocusSettings;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getX()I

    move-result v4

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getY()I

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getDisplayDensity()F

    move-result v6

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ttvecamera/TEFocusSettings;-><init>(IIIIF)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->isNeedFocus()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->setNeedFocus(Z)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->isNeedMetering()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->setNeedMetering(Z)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->isLock()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->setLock(Z)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->isFromUser()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->setFromUser(Z)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getCoordinatesMode()Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->setCoordinatesMode(Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getCameraFocusArea()Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraFocusArea;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$8;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/vesdk/VECameraCapture$8;-><init>(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEFocusSettings;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->setCameraFocusArea(Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraFocusArea;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getCameraMeteringArea()Lcom/ss/android/vesdk/camera/IVECameraArea$IVECameraMeteringArea;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$9;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/vesdk/VECameraCapture$9;-><init>(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEFocusSettings;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->setCameraMeteringArea(Lcom/ss/android/ttvecamera/ITECameraArea$ITECameraMeteringArea;)V

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEFocusSettings;->getFocusCallback()Lcom/ss/android/vesdk/VEFocusSettings$IVEFocusCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$10;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/vesdk/VECameraCapture$10;-><init>(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEFocusSettings;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->setFocusCallback(Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;)V

    :cond_3
    return-object v1
.end method

.method public static convertCameraType(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_GNOB:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_RDHW:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_GNOB:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_OGXM_V2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_GNOB_MEDIA:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE1:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private createInternalSettings(Lcom/ss/android/vesdk/VECameraSettings;)Lcom/ss/android/ttvecamera/TECameraSettings;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/android/ttvecamera/TECameraSettings;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1, p1}, Lcom/ss/android/vesdk/VECameraCapture;->updateTECameraSettings(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/ss/android/vesdk/VECameraSettings;)V

    return-object v1
.end method

.method private getCameraCapabilitiesForBytebench()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$7;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/VECameraCapture$7;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraCapabilitiesForBytebench(Lcom/ss/android/ttvecamera/TECameraSettings$CameraCapabilitiesForBytebenchCallback;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/vesdk/VECameraCapture;->reportToByteBench(Lorg/json/JSONObject;)V

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getCameraCapabilitiesForBytebench cost time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getConfigAntiShakeMode()I
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_camera_stablization"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private getConfigOfAiNightVideo()I
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_camera_ai_augmentation"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private getConfigOfMultiCameraZoom()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_support_camera_multicam_zoom"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private getConfigWideAngleMode()I
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_camera_wide_angle"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private synthetic lambda$new$0(Ljava/util/List;)[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mFpsConfigListener:Lcom/ss/android/vesdk/VEListener$VECameraFpsConfigCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/VEListener$VECameraFpsConfigCallback;->config(Ljava/util/List;)[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static queryDeviceFeatures(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p0, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryDeviceFeatures(Landroid/content/Context;ILandroid/os/Bundle;)V

    return-void
.end method

.method private setCameraApplog(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "resultCode"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "behavior"

    invoke-static {p1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private updateAllCameraFeatures(Landroid/content/Context;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "device_support_wide_angle_mode"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigWideAngleMode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "device_support_antishake_mode"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigAntiShakeMode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "device_support_ai_night_video"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigOfAiNightVideo()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "device_support_multicamera_zoom"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigOfMultiCameraZoom()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateAllCameraFeatures(Landroid/os/Bundle;)V

    return-void
.end method

.method private updateTECameraSettings(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFaceDetect()Lcom/ss/android/vesdk/VECameraSettings$FACEAE_STRATEGY;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraVideoModeTemplate()Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VECameraCapture;->convert(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraHardwareID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mStrCustomizedCameraID:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getHwLevel()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_HW_LEVEL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mRequiredCameraLevel:I

    iget-object v1, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v1, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getFps()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mHighFPS:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraAntiShake()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createInternalSettings settings.mEnableStabilization = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "VECameraCapture"

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isUseMaxWidthTakePicture()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseMaxWidthTakePicture:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getMaxWidthTakePictureSizeAccuracy()F

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidthTakePictureSizeAccuracy:F

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getMaxWidth()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxWidth:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCamera2OutputMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    iget-object v1, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v0, v2, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v0, v2, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableFallback()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableFallBack:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableZsl()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableZsl:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getRetryCnt()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryCnt:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getmRetryStartPreviewCnt()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mRetryStartPreviewCnt:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCamera2RetryCnt()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCamera2RetryCnt:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableHDR10BitRecord()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableHDR10BitRecord:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getDynamicRangeProfile()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mDynamicRangeProfile:J

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFrameRateStrategy()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FRAMERATE_STRATEGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraFrameRateStrategy:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getExtParameters()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCaptureFlashStrategy()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_CAPTURE_FLASH_STRATEGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureFlashStrategy:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getOptionFlag()B

    move-result v0

    iput-byte v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptionFlags:B

    sput-byte v0, Lcom/ss/android/ttvecamera/TECameraUtils;->mOptionFlags:B

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getIsUseHint()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsUseHint:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableSurfaceSharing()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableSurfaceSharing:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getIsCameraOpenCloseSync()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsCameraOpenCloseSync:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getIsForceCloseCamera()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mIsForceCloseCamera:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableVBoost()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableVBoost:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getVBoostTimeout()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mVBoostTimeoutMS:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getFocusTimeout()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mFocusTimeoutMS:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableGcForCameraMetadataThreshold()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableGcForCameraMetadataThreshold:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getFpsMaxLimit()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mFpsMaxLimit:I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isOptCameraSceneFps()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mOptCameraSceneFps:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableManualReleaseCaptureResult()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableManualReleaseCaptureResult:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isSyncModeOnCamera2()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseSyncModeOnCamera2:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableRefactorFocusAndMeter()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRefactorFocusAndMeter:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraZoomLimitFactor()F

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraZoomLimitFactor:F

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getWideFOV()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableWideFOV:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraCaptureHdrFromCenter()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCaptureHdr:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_RDHW:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraRDHWRecordDisableFromCenter()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mStartRecord:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "settings.mStartRecord = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mStartRecord:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    const-string v6, "enable_video_stabilization"

    if-ne v1, v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraHdrDisableFromCenter()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ENABLE_VIDEO_HDR"

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    const-string v0, "enable_video_hdr"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isPreferOpenCameraByCameraId()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreferOpenCameraByCameraId:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnablePreviewingFallback()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "camera previewing fallback enabled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableBackGroundStrategy()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableBackGroundStrategy:Z

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KEY_ENABLE_BACKGROUND_STRATEGY : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableBackGroundStrategy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getDualCameraExtensionScheme()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mbDualCameraExpansionScheme:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableOpenCamera1Opt()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Opt:Z

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enable open camera1 opt : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Opt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableOpenCamera1Crs()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Crs:Z

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enable open camera1 crs : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Crs:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableRecordStream()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecordStream:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getEnableRecord60Fps()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableRecord60Fps:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getRecordStreamFolderPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mRecordStreamFolderPath:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getFpsRange()[I

    move-result-object v0

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    aget v1, v0, v3

    aget v0, v0, v4

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v2, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mFPSRange:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableForceRestartWhenCameraError()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mIgnoreCameraResetTaskOnDisconnected:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isBindSurfaceLifecycleToCamera()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mBindSurfaceLifecycleToCamera:Z

    iget-object v2, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    const-string v1, "ve_enable_camera_devices_cache"

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableYuvBufferCapture()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableYuvBufferCapture:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera2_zsl_capture"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Zsl:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera_api2_detect"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2Detect:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_zoom_ratio_max"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;F)F

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mMaxZoomRatio:F

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_zoom_ratio_min"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;F)F

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mMinZoomRatio:F

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera2_deferred_surface"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCamera2DeferredSurface:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_collect_camera_capbilities"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCollectCapbilities:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableCameraFpsDoubleCheckInImageMode()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraFpsDoubleCheckInImageMode:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getDefaultZoomRatio()F

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomRatio:F

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getDefaultZoomUsingZoomV2()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mDefaultZoomUsingZoomV2:Z

    iput-boolean v4, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraSwitchCamera1Optmize:Z

    iput-boolean v4, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewSizeChangeOptimize:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_force_close_camera_opt"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableForceCameraCloseOpt:Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_camera2_abort_session_capture"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableAbortSessionCapture:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->isEnableMonitorRuntimeInfo()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableMonitorRuntimeInfo:Z

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getMonitorRuntimeInfoPeriod()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mRuntimeInfoMonitorPeriod:J

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraPrivacyCertMap()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraPrivacyCertMap:Ljava/util/HashMap;

    invoke-static {}, Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;->values()[Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSizeStrategy()Lcom/ss/android/vesdk/VECameraSettings$PREVIEW_SIZE_STRATEGY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSizeStrategy:Lcom/ss/android/ttvecamera/TECameraSettings$TEPreviewSizeStrategy;

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_open_camera1_crs"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Crs:Z

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_enable_open_camera1_optimize"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableOpenCamera1Opt:Z

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_enable_background_strategy"

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableBackGroundStrategy:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableBackGroundStrategy:Z

    goto/16 :goto_2

    :cond_4
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_camera_enable_previewing_fallback"

    iget-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnablePreviewingFallback:Z

    goto/16 :goto_1

    :cond_5
    iget v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    if-eq v0, v4, :cond_6

    iget-boolean v2, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableStabilization:Z

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "huawei stable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraNoiseReduceFromCenter()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mExtParameters:Landroid/os/Bundle;

    const-string v1, "noise_reduce"

    const-string v0, "fast"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_OGXM_V2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraCaptureMFNRFromCenter()I

    move-result v0

    iput v0, p1, Lcom/ss/android/ttvecamera/TECameraSettings;->mfnr:I

    goto/16 :goto_0
.end method


# virtual methods
.method public addCapturePipelines(Lcom/ss/android/vesdk/ConcurrentList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/frame/TECapturePipeline;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addCapturePipelines, pipelines = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cancelFocus()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->cancelFocus()I

    return-void
.end method

.method public captureBurst(Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;Lcom/ss/android/ttvecamera/model/BurstRequest;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->captureBurst(Lcom/ss/android/ttvecamera/TECameraSettings$CaptureBufferFrameCallback;Lcom/ss/android/ttvecamera/model/BurstRequest;)I

    move-result v0

    return v0
.end method

.method public changeCurrentControlCam(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->changeCurrentControlCam(I)I

    move-result v0

    return v0
.end method

.method public changePreview(Lcom/ss/android/vesdk/VECameraSettings;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {p0, v0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->updateTECameraSettings(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/ss/android/vesdk/VECameraSettings;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changePreview, preview size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->_changePreviewSize(Lcom/ss/android/vesdk/VESize;)V

    goto :goto_0
.end method

.method public changePreviewSize(Lcom/ss/android/vesdk/VESize;)Z
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VECameraCapture-changePreviewSize(w"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getPreviewSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changePreviewSize, size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->_changePreviewSize(Lcom/ss/android/vesdk/VESize;)V

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    const/4 v0, 0x0

    return v0
.end method

.method public close()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->close(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public close(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    const-string v0, "VECameraCapture-close(cert)"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v0
.end method

.method public close(Z)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->close(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public close(ZLcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VECameraCapture-close(async="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",cert)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->disConnect(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v0
.end method

.method public destroy()V
    .locals 4

    const-string v0, "VECameraCapture-destroy"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mZoomListener:Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mSATZoomCallback:Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mSATZoomListener:Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mContext:Landroid/content/Context;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPictureSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PictureSizeCallBack;

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    const-string v2, "VECameraCapture"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraSettings;->clean()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[destroy] clean camera params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraSettings;->clean()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[destroy] clean temp camera params: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/VELogUtil;->getLogLevel()B

    move-result v0

    invoke-static {v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerLogOutput(BLcom/ss/android/ttvecamera/TELogUtils$ILog;)V

    invoke-static {v3}, Lcom/ss/android/ttvecamera/TECameraMonitor;->register(Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;)V

    invoke-static {v3}, Lcom/ss/android/ttvecamera/TECameraExceptionMonitor;->register(Lcom/ss/android/ttvecamera/TECameraExceptionMonitor$IExceptionMonitor;)V

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return-void
.end method

.method public downExposureCompensation()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->downExposureCompensation()V

    return-void
.end method

.method public enableCaf()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->enableCaf()I

    return-void
.end method

.method public enableMulticamZoom(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->enableMulticamZoom(Z)V

    return-void
.end method

.method public enableSmooth()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mZoomListener:Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;->enableSmooth()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public focusAtPoint(IIFII)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ttvecamera/TECameraCapture;->focusAtPoint(IIFII)I

    move-result v0

    return v0
.end method

.method public focusAtPoint(Lcom/ss/android/vesdk/VEFocusSettings;)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->convert(Lcom/ss/android/vesdk/VEFocusSettings;)Lcom/ss/android/ttvecamera/TEFocusSettings;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->focusAtPoint(Lcom/ss/android/ttvecamera/TEFocusSettings;)I

    move-result v0

    return v0
.end method

.method public getApertureRange(Lcom/ss/android/ttvecamera/TECameraSettings$ApertureCallback;)[F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getApertureRange(Lcom/ss/android/ttvecamera/TECameraSettings$ApertureCallback;)[F

    move-result-object v0

    return-object v0
.end method

.method public getAvgExpTime(Z)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getAvgExpTime(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public getCameraAllFeatures(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "device_support_wide_angle_mode"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigWideAngleMode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "device_support_antishake_mode"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigAntiShakeMode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "device_support_ai_night_video"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigOfAiNightVideo()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "device_support_multicamera_zoom"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigOfMultiCameraZoom()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraAllFeatures(Landroid/content/Context;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public getCameraCaptureSize()Lcom/ss/android/vesdk/VESize;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraCaptureSize()[I

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x0

    aget v1, v3, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v2
.end method

.method public getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    return-object v0
.end method

.method public getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    return-object v0
.end method

.method public getCameraSettings()Lcom/ss/android/vesdk/VECameraSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    return-object v0
.end method

.method public getCameraState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState()I

    move-result v0

    return v0
.end method

.method public getCameraTypeString(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown_camera_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "oppo_camera_unit"

    return-object v0

    :pswitch_1
    const-string v0, "hw_camera"

    return-object v0

    :pswitch_2
    const-string v0, "oppo_camera"

    return-object v0

    :pswitch_3
    const-string v0, "xm_camera"

    return-object v0

    :cond_0
    const-string v0, "oppo_camera_media"

    return-object v0

    :cond_1
    const-string v0, "camera2"

    return-object v0

    :cond_2
    const-string v0, "camera1"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getFOV(Lcom/ss/android/ttvecamera/TECameraSettings$FOVCallback;)[F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getFOV(Lcom/ss/android/ttvecamera/TECameraSettings$FOVCallback;)[F

    move-result-object v0

    return-object v0
.end method

.method public getFlashMode()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getFlashMode()I

    move-result v2

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_RED_EYE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_TORCH:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_ON:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_AUTO:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    goto :goto_0
.end method

.method public getFrameInfo()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getFrameInfo()I

    move-result v0

    return v0
.end method

.method public getISO(Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getISO(Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;)I

    move-result v0

    return v0
.end method

.method public getISORange(Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;)[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getISORange(Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;)[I

    move-result-object v0

    return-object v0
.end method

.method public getManualFocusAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ManualFocusCallback;)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getManualFocusAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ManualFocusCallback;)F

    move-result v0

    return v0
.end method

.method public getPictureSize()Lcom/ss/android/vesdk/VESize;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getPictureSize()[I

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x0

    aget v1, v3, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v2
.end method

.method public getPreviewFps()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getPreviewFps()[I

    move-result-object v0

    return-object v0
.end method

.method public getPreviewFrameSize()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewFrameSize:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public getPreviewSize()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public getShaderStep(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mShaderListener:Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;->getShaderStep(F)V

    :cond_0
    return-void
.end method

.method public getShutterTimeRange(Lcom/ss/android/ttvecamera/TECameraSettings$ShutterTimeCallback;)[J
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->getShutterTimeRange(Lcom/ss/android/ttvecamera/TECameraSettings$ShutterTimeCallback;)[J

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)I
    .locals 5

    const-string v0, "VECamera-VECameraCapture-init"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_distinguish_camera_type_for_rdhw"

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_RDHW:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_0

    iput-boolean v4, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsRDHWCameraType:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsRDHWCameraType:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-direct {v1, p2}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object p2

    const-string v1, "VECameraCapture"

    const-string v0, "change camera type for rdhw frontaaaa"

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {p0, p2}, Lcom/ss/android/vesdk/VECameraCapture;->createInternalSettings(Lcom/ss/android/vesdk/VECameraSettings;)Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget v0, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, v3, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    if-eq v0, v1, :cond_2

    iput v1, v3, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    :cond_2
    iput v1, v3, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    iget-object v0, v2, Lcom/ss/android/ttvecamera/TECameraSettings;->arConfig:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig;

    iput-object v0, v3, Lcom/ss/android/ttvecamera/TECameraSettings;->arConfig:Lcom/ss/android/ttvecamera/TECameraSettings$ARConfig;

    iput-boolean v4, v3, Lcom/ss/android/ttvecamera/TECameraSettings;->mUseSyncModeOnCamera2:Z

    iput-boolean v4, v3, Lcom/ss/android/ttvecamera/TECameraSettings;->mForceSwitchEnable:Z

    :cond_3
    iput-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-static {}, Lcom/ss/android/vesdk/VELogUtil;->getLogLevel()B

    move-result v1

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$1;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/VECameraCapture$1;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerLogOutput(BLcom/ss/android/ttvecamera/TELogUtils$ILog;)V

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$2;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/VECameraCapture$2;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraMonitor;->register(Lcom/ss/android/ttvecamera/TECameraMonitor$IMonitor;)V

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$3;

    invoke-direct {v0, p0}, Lcom/ss/android/vesdk/VECameraCapture$3;-><init>(Lcom/ss/android/vesdk/VECameraCapture;)V

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraExceptionMonitor;->register(Lcom/ss/android/ttvecamera/TECameraExceptionMonitor$IExceptionMonitor;)V

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    const/4 v0, 0x0

    return v0
.end method

.method public isAutoExposureLockSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isAutoExposureLockSupported()Z

    move-result v0

    return v0
.end method

.method public isAutoFocusLockSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isAutoExposureLockSupported()Z

    move-result v0

    return v0
.end method

.method public isCameraSwitchState()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isCameraSwitchState()Z

    move-result v0

    return v0
.end method

.method public isDynamicRangeProfileSupported(J)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->isDynamicRangeProfileSupported(J)Z

    move-result v0

    return v0
.end method

.method public isHDR10BitSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isHDR10BitSupported()Z

    move-result v0

    return v0
.end method

.method public isSupportedExposureCompensation()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isSupportedExposureCompensation()Z

    move-result v0

    return v0
.end method

.method public isTorchSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isTorchSupported()Z

    move-result v0

    return v0
.end method

.method public needToReleaseSurfaceTexture(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->needToReleaseSurfaceTexture(Z)V

    return-void
.end method

.method public newSurfaceTexture()V
    .locals 2

    const-string v1, "VECameraCapture"

    const-string v0, "newSurfaceTexture..."

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mbNeedNewSurfaceTexture:Z

    return-void
.end method

.method public onBackGround()V
    .locals 2

    const-string v1, "VECameraCapture"

    const-string v0, "onBackGround"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->changeAppLifeCycle(Z)V

    return-void
.end method

.method public onCaptureStarted(II)V
    .locals 3

    const-string v0, "VECameraCapture-onCaptureStarted"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-direct {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->converFacing(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

    if-nez p2, :cond_4

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsRDHWCameraType:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VECameraSettings;->setCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VECameraSettings;->setConfigCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->startPreview()I

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/vesdk/VEListener$VECameraStateListener;->cameraOpenSuccess()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Camera type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v2, v0, p1, v1}, Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;->onInfo(IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/ss/android/vesdk/VECameraCapture;->convertCameraType(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VECameraSettings;->setCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VECameraSettings;->setConfigCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)V

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraSwitchCamera1Optmize:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cameraType"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_camera_type"

    const-string v0, "performance"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v2, p1}, Lcom/ss/android/vesdk/VEListener$VECameraStateListener;->cameraOpenFailed(I)V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_6

    const-string v0, "vesdk_event_recorder_dual_camera_open_ret"

    invoke-direct {p0, p2, v0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->applogNotify(ILjava/lang/String;I)V

    :cond_6
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public onCaptureStopped(I)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    const-string v0, "Camera is closed!"

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;->onInfo(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onChange(IFZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mZoomListener:Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;->onChange(IFZ)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/16 v0, -0x199

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "vesdk_event_recorder_dual_camera_open_ret"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/vesdk/VECameraCapture;->applogNotify(ILjava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-interface {v2, p1, p2}, Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;->onError(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, -0x19a

    if-eq p1, v0, :cond_4

    const/16 v0, -0x192

    if-ne p1, v0, :cond_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "vesdk_event_recorder_dual_camera_preview_ret"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/vesdk/VECameraCapture;->applogNotify(ILjava/lang/String;I)V

    goto :goto_0
.end method

.method public onForeGround()V
    .locals 2

    const-string v1, "VECameraCapture"

    const-string v0, "onForeGround"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->changeAppLifeCycle(Z)V

    return-void
.end method

.method public onInfo(IILjava/lang/String;)V
    .locals 12

    move-object v6, p0

    iget-object v1, v6, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onInfo, infoType = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ext = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listener = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VECameraCapture"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "VECameraCapture: onInfo, infoType = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    const/16 v0, 0x7b

    const/4 v5, 0x0

    if-ne v0, p1, :cond_2

    iget-object v0, v6, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "onInfo, camera is starting preview, can not release SurfaceTexture."

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/frame/TECapturePipeline;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    invoke-interface {v0, v5}, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;->canReleaseSurfaceTexture(Z)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x7c

    const/4 v4, 0x1

    if-ne v0, p1, :cond_5

    iget-object v0, v6, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "onInfo, camera finished starting preview, can release SurfaceTexture."

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/frame/TECapturePipeline;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    invoke-interface {v0, v4}, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;->canReleaseSurfaceTexture(Z)V

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    if-ne v4, p1, :cond_6

    iget-object v0, v6, Lcom/ss/android/vesdk/VECameraCapture;->mContext:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/ss/android/vesdk/VECameraCapture;->updateAllCameraFeatures(Landroid/content/Context;)V

    invoke-direct {v6}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraCapabilitiesForBytebench()V

    :cond_6
    const/4 v2, 0x6

    if-eqz v1, :cond_7

    if-eq p1, v2, :cond_f

    move v0, p1

    :goto_2
    invoke-interface {v1, v0, p2, p3}, Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;->onInfo(IILjava/lang/String;)V

    :cond_7
    if-nez p1, :cond_9

    iput-boolean v5, v6, Lcom/ss/android/vesdk/VECameraCapture;->mHasFirstFrameCaptured:Z

    :cond_8
    :goto_3
    const-string v0, "behavior"

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    :goto_4
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return-void

    :pswitch_0
    const-string v0, "vesdk_event_camera_wide_angle"

    invoke-direct {v6, v0}, Lcom/ss/android/vesdk/VECameraCapture;->setCameraApplog(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1
    const-string v0, "vesdk_event_camera_stablization"

    invoke-direct {v6, v0}, Lcom/ss/android/vesdk/VECameraCapture;->setCameraApplog(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_2
    const-string v0, "vesdk_event_camera_zoom"

    invoke-direct {v6, v0}, Lcom/ss/android/vesdk/VECameraCapture;->setCameraApplog(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_3
    const-string v0, "vesdk_event_camera_exposure_compensation"

    invoke-direct {v6, v0}, Lcom/ss/android/vesdk/VECameraCapture;->setCameraApplog(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/ss/android/vesdk/VECameraCapture;->mFlashChangeTime:J

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v2, v3, v1}, Lcom/ss/android/vesdk/VECameraCapture;->buildWillJSONObject(JLjava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "vesdk_event_will_change_flash_mode"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    iget-wide v7, v6, Lcom/ss/android/vesdk/VECameraCapture;->mFlashChangeTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/vesdk/VECameraCapture;->buildDidJSONObject(JJLjava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "vesdk_event_did_change_flash_mode"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStartTime:J

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v2, v3, v1}, Lcom/ss/android/vesdk/VECameraCapture;->buildWillJSONObject(JLjava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "vesdk_event_will_start_camera"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_7
    iget-wide v7, v6, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStartTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/vesdk/VECameraCapture;->buildDidJSONObject(JJLjava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "vesdk_event_did_start_camera"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStopTime:J

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v2, v3, v1}, Lcom/ss/android/vesdk/VECameraCapture;->buildWillJSONObject(JLjava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "vesdk_event_will_stop_camera"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_9
    iget-wide v7, v6, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStopTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/vesdk/VECameraCapture;->buildDidJSONObject(JJLjava/lang/Integer;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "vesdk_event_did_stop_camera"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x32

    const/4 v1, 0x2

    if-ne p1, v0, :cond_b

    if-eqz p3, :cond_8

    const-string v0, "x"

    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    array-length v0, v2

    if-ne v0, v1, :cond_8

    new-instance v3, Lcom/ss/android/ttvecamera/TEFrameSizei;

    aget-object v0, v2, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v0, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    iget-object v1, v6, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewPipeline:Lcom/ss/android/vesdk/frame/TECapturePipeline;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;->onFrameSize(Lcom/ss/android/ttvecamera/TEFrameSizei;)V

    :cond_a
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, v6, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewFrameSize:Lcom/ss/android/vesdk/VESize;

    goto/16 :goto_3

    :cond_b
    if-ne p1, v2, :cond_c

    if-ne p2, v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewStartTime:J

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x33

    if-ne p1, v0, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/vesdk/VECameraCapture;->newSurfaceTexture()V

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    goto/16 :goto_3

    :cond_e
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "duration"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    const-string v1, "vesdk_event_recorder_first_frame_capture"

    const-string v0, "performance"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x6

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onZoomSupport(IZZFLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mZoomListener:Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;->onZoomSupport(IZZFLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public open()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->open(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public open(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 3

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    const-string v2, "VECameraCapture"

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "mCameraParams == null, please init VECameraCapture!"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x69

    return v0

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-lez v0, :cond_2

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-gtz v0, :cond_3

    :cond_2
    const/16 v0, -0x64

    return v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/medialib/log/VEMonitorUtils;->sbeforeCameraOpenTimeStamp:J

    :cond_4
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->createInternalSettings(Lcom/ss/android/vesdk/VECameraSettings;)Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    :cond_5
    const-string v0, "CAMERA_COST VECameraCapture open"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VECamera-VECameraCapture-open"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->connect(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    :cond_6
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v1
.end method

.method public process(Lcom/ss/android/vesdk/VECameraSettings$Operation;)V
    .locals 3

    if-nez p1, :cond_0

    const-string v1, "VECameraCapture"

    const-string v0, "process with null operation"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v1, Lcom/ss/android/ttvecamera/TECameraSettings$Operation;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings$Operation;->getType()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/ss/android/ttvecamera/TECameraSettings$Operation;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->process(Lcom/ss/android/ttvecamera/TECameraSettings$Operation;)V

    return-void
.end method

.method public queryFeatures(Landroid/os/Bundle;)V
    .locals 6

    if-nez p1, :cond_0

    const-string v1, "VECameraCapture"

    const-string v0, "queryFeatures with null features"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryFeatures(Landroid/os/Bundle;)V

    const-string v3, "camera_preview_size"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_0
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v5, "support_video_sizes"

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method

.method public queryFeatures(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;Landroid/os/Bundle;)V
    .locals 4

    if-nez p2, :cond_0

    const-string v1, "VECameraCapture"

    const-string v0, "queryFeatures&id with null features"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "camera_preview_size"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_0
    invoke-virtual {p2, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public queryShaderZoomAbility()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryShaderZoomAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ShaderZoomCallback;)F

    move-result v0

    return v0
.end method

.method public queryZoomAbility()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->queryZoomAbility(Z)I

    move-result v0

    return v0
.end method

.method public queryZoomAbility(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;Z)I

    move-result v0

    return v0
.end method

.method public reportToByteBench(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v1, "camera_type"

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mCameraType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "camera_facing"

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "camera_wide_angle"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigWideAngleMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "camera_ai_night_video"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigOfAiNightVideo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "camera_multicamera_zoom"

    invoke-direct {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getConfigOfMultiCameraZoom()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/benchmark/runtime/BTCStrategyManagement;->c()Lcom/benchmark/runtime/BTCStrategyManagement;

    move-result-object v1

    const-string v0, "bytebench_camera"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/benchmark/center/BXAppLogCenter;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setAperture(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setAperture(F)V

    return-void
.end method

.method public setAutoExposureLock(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setAutoExposureLock(Z)V

    return-void
.end method

.method public setAutoFocusLock(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setAutoFocusLock(Z)V

    return-void
.end method

.method public setCameraStateListener(Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraStateListener:Lcom/ss/android/vesdk/VEListener$VECameraStateExtListener;

    return-void
.end method

.method public setDeviceRotation(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setDeviceRotation(I)V

    return-void
.end method

.method public setExposureCompensation(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setExposureCompensation(I)V

    return-void
.end method

.method public setFeatureParameters(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setFeatureParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public setFpsConfigListener(Lcom/ss/android/vesdk/VEListener$VECameraFpsConfigCallback;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mFpsConfigListener:Lcom/ss/android/vesdk/VEListener$VECameraFpsConfigCallback;

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraFpsConfigCallback:Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerFpsConfigListener(Lcom/ss/android/ttvecamera/TECameraCapture$CameraFpsConfigCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setISO(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setISO(I)V

    return-void
.end method

.method public setListenerFromRecorder(Ljava/util/ArrayList;Lcom/ss/android/vesdk/VEListener$VERecorderCameraListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/vesdk/VEListener$VERecorderCameraListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mListFromRecorder:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ss/android/vesdk/VECameraCapture;->mRecorderCameraListener:Lcom/ss/android/vesdk/VEListener$VERecorderCameraListener;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "iso"

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->isoCallback:Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->getISO(Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->isoCallback:Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->getISO(Lcom/ss/android/ttvecamera/TECameraSettings$ISOCallback;)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->isoRangeCallback:Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->getISORange(Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;)[I

    move-result-object v1

    const/4 v0, 0x1

    aget v1, v1, v0

    const-string v0, "maxiso"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->isoRangeCallback:Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->getISORange(Lcom/ss/android/ttvecamera/TECameraSettings$ISORangeCallback;)[I

    move-result-object v1

    const/4 v0, 0x0

    aget v1, v1, v0

    const-string v0, "miniso"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string v1, "exposuretime"

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->isSupportedExposureCompensation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->exposure:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->max:I

    const-string v0, "maxexposuretime"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->min:I

    const-string v0, "minexposuretime"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->step:F

    const-string v0, "step"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_1
    invoke-interface {p2, v2}, Lcom/ss/android/vesdk/VEListener$VERecorderCameraListener;->onResult(Landroid/os/Bundle;)V

    return-void
.end method

.method public setManualFocusDistance(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setManualFocusDistance(F)V

    return-void
.end method

.method public setParamFromRecorder(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "exposurecompensation"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->isSupportedExposureCompensation()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->exposure:I

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraECInfo()Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings$ExposureCompensationInfo;->step:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->setExposureCompensation(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "result  = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VECameraCapture"

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setPictureSize(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPictureSize(II)V

    return-void
.end method

.method public setPictureSizeListener(Lcom/ss/android/vesdk/VEListener$VEPictureSizeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPictureSizeListener:Lcom/ss/android/vesdk/VEListener$VEPictureSizeCallback;

    return-void
.end method

.method public setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    return-void
.end method

.method public declared-synchronized setPreviewRatio(FLcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VESize;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, p1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, p2, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, p2, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    :goto_0
    invoke-virtual {v5, v4, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->getBestPreviewSize(FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    iget v2, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v2, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v1, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iput v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iput v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v1, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    new-instance v2, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v2, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setPreviewSize(II)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setPreviewSize(Lcom/ss/android/vesdk/VESize;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/vesdk/frame/TECapturePipeline;

    invoke-virtual {v3}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->width:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->setSize(Lcom/ss/android/ttvecamera/TEFrameSizei;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSize:Lcom/ss/android/vesdk/VESize;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v2, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iput v2, v1, Lcom/ss/android/vesdk/VESize;->height:I

    iget-object v1, v3, Lcom/ss/android/ttvecamera/TECameraSettings;->mPreviewSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    iput v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iput v2, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v1, "VECameraCapture"

    const-string v0, "setPreviewSize failed: params is null!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public setPreviewSizeListener(Lcom/ss/android/vesdk/VEListener$VEPreviewSizeCallback;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSizeListener:Lcom/ss/android/vesdk/VEListener$VEPreviewSizeCallback;

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mPreviewSizeCallback:Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->registerPreviewListener(Lcom/ss/android/ttvecamera/TECameraCapture$PreviewSizeCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setSATZoomListener(Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mSATZoomListener:Lcom/ss/android/vesdk/VERecorder$VESATZoomListener;

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mSATZoomCallback:Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->setSATZoomCallback(Lcom/ss/android/ttvecamera/TECameraSettings$SATZoomCallback;)V

    :cond_0
    return-void
.end method

.method public setSceneMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->setSceneMode(I)V

    return-void
.end method

.method public setShaderZoomListener(Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mShaderListener:Lcom/ss/android/vesdk/VERecorder$VEShaderZoomListener;

    return-void
.end method

.method public setShutterTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->setShutterTime(J)V

    return-void
.end method

.method public setWhiteBalance(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->isSupportWhileBalance()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->setWhileBalance(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setZoomListener(Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mZoomListener:Lcom/ss/android/vesdk/VERecorder$VECameraZoomListener;

    return-void
.end method

.method public start(Lcom/ss/android/vesdk/ConcurrentList;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/vesdk/ConcurrentList<",
            "Lcom/ss/android/vesdk/frame/TECapturePipeline;",
            ">;)I"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    const-string v1, "VECameraCapture"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/vesdk/ConcurrentList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "start with empty TECapturePipeline list"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_1
    const-string v0, "start with TECapturePipeline list"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VECamera-VECameraCapture-start"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->startPreview()I

    move-result v0

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v0
.end method

.method public startPreview()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    const-string v2, "VECameraCapture"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/vesdk/ConcurrentList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "CAMERA_COST startPreview with empty TECapturePipeline list"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0

    :cond_1
    iget-object v1, v0, Lcom/ss/android/vesdk/VECameraCapture;->mIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "startPreview when camera is closed!"

    invoke-static {v2, v0}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x69

    return v0

    :cond_2
    const-string v1, "VECameraCapture-startPreview"

    invoke-static {v1}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings;->getSceneMode()Ljava/lang/String;

    move-result-object v3

    const-string v1, "landscape"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "startPreview pipeline size = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/vesdk/VECameraCapture;->mCapturePipelines:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/frame/TECapturePipeline;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "startPreview pipeline = "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", format = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->isValid()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v1, "pipeline is not valid"

    invoke-static {v2, v1}, Lcom/ss/android/vesdk/VELogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v6

    sget-object v5, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_Recorder:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v6, v5, :cond_4

    move-object v5, v1

    check-cast v5, Lcom/ss/android/vesdk/frame/TERecorderCapturePipeline;

    new-instance v10, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->isPreview()Z

    move-result v13

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v14

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TERecorderCapturePipeline;->getOESTextureId()I

    move-result v15

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TERecorderCapturePipeline;->getRecorderSurface()Landroid/view/Surface;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;ZLandroid/graphics/SurfaceTexture;ILandroid/view/Surface;)V

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->isPrimary()Z

    move-result v5

    invoke-virtual {v10, v5}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;->setPrimary(Z)V

    iget-object v5, v0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v5, v10}, Lcom/ss/android/ttvecamera/TECameraCapture;->addCameraProvider(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)I

    const-string v5, "CAMERA_COST addCameraProvider success"

    invoke-static {v2, v5}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->setFrameLandscape(Z)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v6

    sget-object v5, Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;->PIXEL_FORMAT_OpenGL_OES:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    if-ne v6, v5, :cond_c

    move-object v6, v1

    check-cast v6, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-boolean v5, v0, Lcom/ss/android/vesdk/VECameraCapture;->mbNeedNewSurfaceTexture:Z

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->release()V

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->getOESTextureId()I

    move-result v5

    if-nez v5, :cond_9

    const/4 v8, 0x1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v7, v5, :cond_a

    new-instance v7, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;

    invoke-direct {v7, v3}, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;-><init>(Z)V

    :cond_5
    :goto_2
    invoke-virtual {v6, v7}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    instance-of v5, v12, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    if-eqz v5, :cond_7

    move-object v5, v12

    check-cast v5, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;

    invoke-interface {v5, v7, v8}, Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListenerWithAR;->onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V

    :goto_3
    const-string v5, "startPreview, newSurfaceTexture..."

    invoke-static {v2, v5}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v10, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->isPreview()Z

    move-result v13

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v14

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->getOESTextureId()I

    move-result v15

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;ZLandroid/graphics/SurfaceTexture;I)V

    goto :goto_1

    :cond_7
    instance-of v5, v12, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    if-eqz v5, :cond_8

    move-object v5, v12

    check-cast v5, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;

    invoke-interface {v5, v7, v8}, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListenerWithAR;->onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;Z)V

    goto :goto_3

    :cond_8
    invoke-interface {v12, v7}, Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;->onNewSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :cond_a
    new-instance v7, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->getOESTextureId()I

    move-result v5

    invoke-direct {v7, v5}, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;-><init>(I)V

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/vesdk/graphics/TESurfaceTexture;->detachFromGLContext()V

    goto :goto_2

    :cond_b
    new-instance v10, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->isPreview()Z

    move-result v13

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v14

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->getOESTextureId()I

    move-result v15

    invoke-virtual {v6}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->getSurface()Landroid/view/Surface;

    move-result-object v16

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;ZLandroid/graphics/SurfaceTexture;ILandroid/view/Surface;)V

    goto/16 :goto_1

    :cond_c
    move-object v5, v1

    check-cast v5, Lcom/ss/android/vesdk/frame/TEBufferCapturePipeline;

    new-instance v10, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSize()Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->isPreview()Z

    move-result v13

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v14

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getFormat()Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    move-result-object v15

    invoke-virtual {v5}, Lcom/ss/android/vesdk/frame/TEBufferCapturePipeline;->getImageReaderCount()I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;-><init>(Lcom/ss/android/ttvecamera/TEFrameSizei;Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;ZLandroid/graphics/SurfaceTexture;Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    goto/16 :goto_1

    :cond_d
    iput-boolean v3, v0, Lcom/ss/android/vesdk/VECameraCapture;->mbNeedNewSurfaceTexture:Z

    if-eqz v7, :cond_e

    iget-object v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->start()I

    move-result v0

    :goto_4
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v0

    :cond_e
    const/4 v0, -0x1

    goto :goto_4
.end method

.method public startZoom(F)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->startZoom(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I

    move-result v0

    return v0
.end method

.method public stopPreview()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->stopPreview(Z)I

    move-result v0

    return v0
.end method

.method public stopPreview(Z)I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VECameraCapture-stopPreview sync="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->stop(Z)I

    move-result v0

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v0
.end method

.method public stopZoom()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->stopZoom(Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I

    move-result v0

    return v0
.end method

.method public switchCamera()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/vesdk/VECameraCapture;->switchCamera(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public switchCamera(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->switchCamera(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_BACK:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    goto :goto_0
.end method

.method public switchCamera(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->switchCamera(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public switchCamera(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 4

    const-string v0, "VECameraCapture-switchCamera(facing, cert)"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/medialib/log/VEMonitorUtils;->sbeforeSwitchCameraTimeStamp:J

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "VECameraCapture"

    const-string v0, "Camera server is not connected now!!"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    const/16 v0, -0x69

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_GNOB:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraSwitchCamera1Optmize:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->newSurfaceTexture()V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-static {p1}, Lcom/ss/android/vesdk/VECameraCapture;->convert(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(ILcom/bytedance/bpea/basics/Cert;)I

    move-result v3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mSwitchCamera:Z

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "currentCamera"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_change_camera"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v3
.end method

.method public switchCamera(Lcom/ss/android/vesdk/VECameraSettings;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->switchCamera(Lcom/ss/android/vesdk/VECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public switchCamera(Lcom/ss/android/vesdk/VECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 4

    const-string v0, "VECameraCapture-switchCamera(setting, cert)"

    invoke-static {v0}, Lcom/ss/android/vesdk/VETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mMode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->newSurfaceTexture()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/medialib/log/VEMonitorUtils;->sbeforeSwitchCameraTimeStamp:J

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_distinguish_camera_type_for_rdhw"

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mIsRDHWCameraType:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    const-string v2, "VECameraCapture"

    if-ne v1, v0, :cond_4

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-direct {v1, p1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object p1

    const-string v0, "change camera type for rdhw front"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {p0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->createInternalSettings(Lcom/ss/android/vesdk/VECameraSettings;)Lcom/ss/android/ttvecamera/TECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mSwitchCamera:Z

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraSettings:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_GNOB:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mEnableCameraSwitchCamera1Optmize:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->newSurfaceTexture()V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    invoke-virtual {v1, v0, p2}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchCamera(Lcom/ss/android/ttvecamera/TECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v3

    if-nez v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mTempCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    iput-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_BACK:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    if-ne v1, v0, :cond_1

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-direct {v1, p1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_VENDOR_RDHW:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object p1

    const-string v0, "change camera type for rdhw back"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "currentCamera"

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "resultCode"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "vesdk_event_recorder_change_camera"

    const-string v0, "business"

    invoke-static {v1, v2, v0}, Lcom/ss/android/ttve/monitor/ApplogUtils;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {}, Lcom/ss/android/vesdk/VETraceUtils;->endSection()V

    return v3
.end method

.method public switchFlashMode(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I
    .locals 2

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttvecamera/TECameraCapture;->switchFlashMode(I)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_ON:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_AUTO:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_TORCH:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_RED_EYE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne p1, v0, :cond_4

    const/4 v1, 0x4

    goto :goto_0

    :cond_4
    const/16 v0, -0x64

    return v0
.end method

.method public switchTorch(Z)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->toggleTorch(Z)I

    move-result v0

    return v0
.end method

.method public takePicture(IILcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p2, p1, p3}, Lcom/ss/android/ttvecamera/TECameraCapture;->takePicture(IILcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I

    move-result v0

    return v0
.end method

.method public takePicture(Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->takePicture(Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I

    move-result v0

    return v0
.end method

.method public takePicture(Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;)I
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture$4;

    invoke-direct {v0, p0, p1, v2, v3}, Lcom/ss/android/vesdk/VECameraCapture$4;-><init>(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VECameraSettings$PictureCallback;J)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->takePicture(Lcom/ss/android/ttvecamera/TECameraSettings$PictureCallback;)I

    move-result v0

    return v0
.end method

.method public tryRestartCamera()Z
    .locals 5

    const-string v0, "try restart camera..."

    const-string v4, "VECameraCapture"

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "try restart camera failed, state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "try restart camera...state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->close()I

    invoke-virtual {p0}, Lcom/ss/android/vesdk/VECameraCapture;->open()I

    iget-object v1, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraParams:Lcom/ss/android/ttvecamera/TECameraSettings;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/TECameraSettings;->mIgnoreCameraResetTaskOnDisconnected:Z

    :cond_1
    return v0
.end method

.method public upExposureCompensation()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->upExposureCompensation()V

    return-void
.end method

.method public updatePipeline(Lcom/ss/android/vesdk/frame/TECapturePipeline;)V
    .locals 8

    if-nez p1, :cond_0

    const-string v1, "VECameraCapture"

    const-string v0, "can not update, pipeline is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;->values()[Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;

    move-result-object v2

    move-object v1, p1

    check-cast v1, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->getSurfaceOperation()Lcom/ss/android/vesdk/frame/TETextureCapturePipeline$SURFACE_OPERATION;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v7, v2, v0

    new-instance v2, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;

    invoke-virtual {p1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getCaptureListener()Lcom/ss/android/vesdk/frame/TECapturePipeline$CaptureListener;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/frame/TECapturePipeline;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->getOESTextureId()I

    move-result v5

    invoke-virtual {v1}, Lcom/ss/android/vesdk/frame/TETextureCapturePipeline;->getSurface()Landroid/view/Surface;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;-><init>(Lcom/ss/android/ttvecamera/provider/TECameraProvider$CaptureListener;Landroid/graphics/SurfaceTexture;ILandroid/view/Surface;Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$SURFACE_OPERATION;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateCameraProvider(Lcom/ss/android/ttvecamera/provider/TECameraProviderManager$ProviderSettings;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public updateTextureId(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->updateTextureId(I)V

    return-void
.end method

.method public zoomV2(F)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VECameraCapture;->mCameraCapture:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v0, p1, p0}, Lcom/ss/android/ttvecamera/TECameraCapture;->zoomV2(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)I

    move-result v0

    return v0
.end method
