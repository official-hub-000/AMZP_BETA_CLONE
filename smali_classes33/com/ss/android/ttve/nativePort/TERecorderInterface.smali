.class public Lcom/ss/android/ttve/nativePort/TERecorderInterface;
.super Lcom/ss/android/ttve/nativePort/TENativeServiceBase;


# instance fields
.field public mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

.field public mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

.field public mHandle:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadRecorder()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;-><init>()V

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isGLES3Enabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TEGLGlobalContext;->nativeSetGLVersion(I)V

    invoke-direct {p0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    new-instance v2, Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetEffectInterface(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;-><init>(J)V

    iput-object v2, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method private native nativeAECStatus(J)Z
.end method

.method private native nativeAlignTo(JIIII)I
.end method

.method private native nativeChangeRenderSize(J)I
.end method

.method private native nativeChangeVideoOutputSize(JII)I
.end method

.method private native nativeClearAllFrags(JZ)I
.end method

.method private native nativeClearDisplayColor(JFFFF)V
.end method

.method private native nativeCreate()J
.end method

.method private native nativeDeleteFrag(JI)I
.end method

.method private native nativeDeleteLastFrag(JZ)I
.end method

.method private native nativeGetBool(JLjava/lang/String;)Z
.end method

.method private native nativeGetBundle(JLjava/lang/String;J)I
.end method

.method private native nativeGetCameraClient(J)J
.end method

.method private native nativeGetCameraFrameTime(J)Lcom/ss/android/vesdk/VECameraFrameTime;
.end method

.method private native nativeGetDouble(JLjava/lang/String;)D
.end method

.method private native nativeGetEffectInterface(J)J
.end method

.method private native nativeGetFloat(JLjava/lang/String;)F
.end method

.method private native nativeGetInt(JLjava/lang/String;)I
.end method

.method private native nativeGetLastPerformanceData(J)Lcom/ss/android/vesdk/model/VERecordPerformanceData;
.end method

.method private native nativeGetPreviewFrame(J)I
.end method

.method private native nativeGetPreviewFrameWithBitmap(JLandroid/graphics/Bitmap;)I
.end method

.method private native nativeGetSecondaryCameraClient(J)J
.end method

.method private native nativeGetString(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native nativeGetStringArray(JLjava/lang/String;)[Ljava/lang/String;
.end method

.method private native nativeGetVideoDataClient(J)J
.end method

.method private native nativeInit(J)I
.end method

.method private native nativeIsRecording(J)Z
.end method

.method private native nativeNotifyFollowShotSurfaceChanged(JLandroid/view/Surface;IIZ)V
.end method

.method private native nativeNotifySurfaceChanged(JIIIZ)V
.end method

.method private native nativePausePrePlay(J)I
.end method

.method private native nativePauseRender(J)I
.end method

.method private native nativePostOnRenderThread(JIIF)I
.end method

.method private native nativeRelease(J)I
.end method

.method private native nativeRenderFrame(JLcom/ss/android/ttvecamera/TECameraFrameSetting;)I
.end method

.method private native nativeResetCameraFrameTime(J)V
.end method

.method private native nativeSetAECEnabled(JZLjava/lang/String;)I
.end method

.method private native nativeSetBackground(JFFFF)V
.end method

.method private native nativeSetBool(JLjava/lang/String;Z)I
.end method

.method private native nativeSetBundle(JLjava/lang/String;J)I
.end method

.method private native nativeSetDisplaySettings(J)I
.end method

.method private native nativeSetDisplaySurface(JLandroid/view/Surface;II)I
.end method

.method private native nativeSetDisplaySurfaceSync(JLandroid/view/Surface;)I
.end method

.method private native nativeSetDisplaySurfaceSync2(JLandroid/view/Surface;II)I
.end method

.method private native nativeSetDouble(JLjava/lang/String;D)I
.end method

.method private native nativeSetFloat(JLjava/lang/String;F)I
.end method

.method private native nativeSetFollowingShotWindowsBackground(JFFFF)V
.end method

.method private native nativeSetInt(JLjava/lang/String;I)I
.end method

.method private native nativeSetLandscape(J)I
.end method

.method private native nativeSetLong(JLjava/lang/String;J)I
.end method

.method private native nativeSetMessageAndCallbackClient(JLcom/ss/android/ttve/nativePort/TEMessageClient;Lcom/ss/android/ttve/nativePort/TECallbackClient;)I
.end method

.method private native nativeSetPlayTrackStatus(JIIIJZ)I
.end method

.method private native nativeSetString(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private native nativeSetSubSurface(JLandroid/view/Surface;II)I
.end method

.method private native nativeStartFollowingShotPreview(J)I
.end method

.method private native nativeStartPrePlay(J)I
.end method

.method private native nativeStartPreview(JLandroid/view/Surface;)I
.end method

.method private native nativeStartRecord(JF)I
.end method

.method private native nativeStartRender(J)I
.end method

.method private native nativeStopFollowShowRender(JZ)V
.end method

.method private native nativeStopFollowingShotPreview(J)I
.end method

.method private native nativeStopPrePlay(J)I
.end method

.method private native nativeStopPreview(JJ)I
.end method

.method private native nativeStopPreviewParallel(J)I
.end method

.method private native nativeStopRecord(J)I
.end method

.method private native nativeStopRender(JZ)V
.end method

.method private native nativeTryRestore(J)I
.end method

.method private native nativeUpdateVideoDecodeChainByTimeline(J)V
.end method


# virtual methods
.method public addDataSource(Lcom/ss/android/vesdk/VEDataSource;)V
    .locals 2

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEDataSource;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "addDataSource"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public aecStatus()Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeAECStatus(J)Z

    move-result v0

    return v0
.end method

.method public alignTo(IIII)I
    .locals 7

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeAlignTo(JIIII)I

    move-result v0

    return v0
.end method

.method public changeRenderSize()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeChangeRenderSize(J)I

    move-result v0

    return v0
.end method

.method public changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V
    .locals 2

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "VideoEncode"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    return-void
.end method

.method public changeVideoOutputSize(II)V
    .locals 5

    iget-wide v1, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v1, "TERecorderInterface"

    const-string v0, "changeVideoOutputSize mHandle is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeChangeVideoOutputSize(JII)I

    return-void
.end method

.method public clearAllFrags(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeClearAllFrags(JZ)I

    move-result v0

    return v0
.end method

.method public clearDisplayColor(FFFF)V
    .locals 10

    move-object v3, p0

    iget-wide v4, v3, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeClearDisplayColor(JFFFF)V

    return-void
.end method

.method public deleteFrag(I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeDeleteFrag(JI)I

    move-result v0

    return v0
.end method

.method public deleteLastFrag(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeDeleteLastFrag(JZ)I

    move-result v0

    return v0
.end method

.method public getBool(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetBool(JLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-virtual {p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v4

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetBundle(JLjava/lang/String;J)I

    move-result v0

    return v0
.end method

.method public getCameraFrameTime()Lcom/ss/android/vesdk/VECameraFrameTime;
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetCameraFrameTime(J)Lcom/ss/android/vesdk/VECameraFrameTime;

    move-result-object v0

    return-object v0
.end method

.method public getCameraHandler()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetCameraClient(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetDouble(JLjava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getEffectInterface()Lcom/ss/android/ttve/nativePort/TEEffectInterface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    return-object v0
.end method

.method public getFloat(Ljava/lang/String;)F
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetFloat(JLjava/lang/String;)F

    move-result v0

    return v0
.end method

.method public getInt(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetInt(JLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getLastPerformanceData()Lcom/ss/android/vesdk/model/VERecordPerformanceData;
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetLastPerformanceData(J)Lcom/ss/android/vesdk/model/VERecordPerformanceData;

    move-result-object v0

    return-object v0
.end method

.method public getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    return-wide v0
.end method

.method public getPreviewFrame(Lcom/ss/android/vesdk/VEGetFrameSettings;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {p1, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEGetFrameSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "GetFrameSettings"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getDirectBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-virtual {p1}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getDirectBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetPreviewFrameWithBitmap(JLandroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_2
    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetPreviewFrame(J)I

    move-result v0

    return v0
.end method

.method public getSecondaryCameraHandler()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetSecondaryCameraClient(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetString(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringArray(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetStringArray(JLjava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoDataClientHandler()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeGetVideoDataClient(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public init(Lcom/ss/android/vesdk/TERecorderContext;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/TERecorderContext;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "RecordContext"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    invoke-static {p2}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "VideoEncode"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    invoke-static {p3}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEAudioEncodeSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "AudioEncode"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    invoke-static {p4}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEPreviewSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "PreviewSetting"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeInit(J)I

    move-result v0

    return v0
.end method

.method public isRecording()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "TERecorderInterface"

    const-string v0, "isRecording mHandle is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeIsRecording(J)Z

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public notifyFollowShotSurfaceChanged(Landroid/view/Surface;IIZ)V
    .locals 10

    move-object v3, p0

    iget-wide v4, v3, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeNotifyFollowShotSurfaceChanged(JLandroid/view/Surface;IIZ)V

    return-void
.end method

.method public notifySurfaceChanged(IIIZ)V
    .locals 10

    move-object v3, p0

    iget-wide v4, v3, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeNotifySurfaceChanged(JIIIZ)V

    return-void
.end method

.method public pausePrePlay()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativePausePrePlay(J)I

    move-result v0

    return v0
.end method

.method public pauseRender()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativePauseRender(J)I

    move-result v0

    return v0
.end method

.method public postOnRenderThread(IIF)I
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-string v1, "TERecorderInterface"

    const-string v0, "postOnRenderThread mHandle is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_0
    move v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativePostOnRenderThread(JIIF)I

    move-result v0

    return v0
.end method

.method public release()I
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mEffectInterface:Lcom/ss/android/ttve/nativePort/TEEffectInterface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ttve/nativePort/TEEffectInterface;->release()V

    :cond_1
    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeRelease(J)I

    move-result v1

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->cleanAll()V

    iput-wide v2, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    return v1
.end method

.method public renderFrame(Lcom/ss/android/ttvecamera/TECameraFrameSetting;Lcom/ss/android/vesdk/VEGetFrameSettings;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {p2, v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/VEGetFrameSettings;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "GetFrameSettings"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iput-object p2, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    :cond_1
    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeRenderFrame(JLcom/ss/android/ttvecamera/TECameraFrameSetting;)I

    move-result v0

    return v0
.end method

.method public reset(Lcom/ss/android/vesdk/TERecorderContext;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-static {p1}, Lcom/ss/android/vesdk/util/TEBundleFactory;->from(Lcom/ss/android/vesdk/TERecorderContext;)Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v1

    const-string v0, "RecordContext"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->clearAllFrags(Z)I

    move-result v0

    return v0
.end method

.method public resetCameraFrameTime()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeResetCameraFrameTime(J)V

    return-void
.end method

.method public setAECEnabled(ZLjava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetAECEnabled(JZLjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setBackground(FFFF)V
    .locals 10

    move-object v3, p0

    iget-wide v4, v3, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetBackground(JFFFF)V

    return-void
.end method

.method public setBool(Ljava/lang/String;Z)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetBool(JLjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public setBundle(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-virtual {p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->getHandle()J

    move-result-wide v4

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetBundle(JLjava/lang/String;J)I

    move-result v0

    invoke-virtual {p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->recycle()V

    return v0
.end method

.method public setDisplaySettings()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetDisplaySettings(J)I

    move-result v0

    return v0
.end method

.method public setDisplaySurface(Landroid/view/Surface;)I
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setDisplaySurface(Landroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public setDisplaySurface(Landroid/view/Surface;II)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetDisplaySurface(JLandroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public setDisplaySurfaceSync(Landroid/view/Surface;)I
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->setDisplaySurfaceSync(Landroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public setDisplaySurfaceSync(Landroid/view/Surface;II)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetDisplaySurfaceSync2(JLandroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public setDouble(Ljava/lang/String;D)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetDouble(JLjava/lang/String;D)I

    move-result v0

    return v0
.end method

.method public setFloat(Ljava/lang/String;F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetFloat(JLjava/lang/String;F)I

    move-result v0

    return v0
.end method

.method public setFollowingShotWindowsBackground(FFFF)V
    .locals 10

    move-object v3, p0

    iget-wide v4, v3, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-string v1, "TERecorderInterface"

    const-string v0, "setFollowingShotWindowsBackground mHandle is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetFollowingShotWindowsBackground(JFFFF)V

    return-void
.end method

.method public setInt(Ljava/lang/String;I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetInt(JLjava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public setLandscape()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetLandscape(J)I

    move-result v0

    return v0
.end method

.method public setLong(Ljava/lang/String;J)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetLong(JLjava/lang/String;J)I

    move-result v0

    return v0
.end method

.method public setMessageAndCallbackClient(Lcom/ss/android/ttve/nativePort/TEMessageClient;Lcom/ss/android/ttve/nativePort/TECallbackClient;)I
    .locals 5

    iget-wide v1, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetMessageAndCallbackClient(JLcom/ss/android/ttve/nativePort/TEMessageClient;Lcom/ss/android/ttve/nativePort/TECallbackClient;)I

    move-result v0

    return v0
.end method

.method public setPlayTrackStatus(IIIJZ)I
    .locals 9

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetPlayTrackStatus(JIIIJZ)I

    move-result v0

    return v0
.end method

.method public setString(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetString(JLjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setSubSurface(Landroid/view/Surface;II)I
    .locals 6

    move-object v0, p0

    iget-wide v1, v0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeSetSubSurface(JLandroid/view/Surface;II)I

    move-result v0

    return v0
.end method

.method public startFollowingShotPreview()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStartFollowingShotPreview(J)I

    move-result v0

    return v0
.end method

.method public startPrePlay()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStartPrePlay(J)I

    move-result v0

    return v0
.end method

.method public startPreview(Landroid/view/Surface;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStartPreview(JLandroid/view/Surface;)I

    move-result v0

    return v0
.end method

.method public startRecord(F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStartRecord(JF)I

    move-result v0

    return v0
.end method

.method public startRender()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStartRender(J)I

    move-result v0

    return v0
.end method

.method public stopFollowShowRender(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStopFollowShowRender(JZ)V

    return-void
.end method

.method public stopFollowingShotPreview()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStopFollowingShotPreview(J)I

    return-void
.end method

.method public stopPrePlay()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStopPrePlay(J)I

    move-result v0

    return v0
.end method

.method public stopPreview(J)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStopPreview(JJ)I

    move-result v0

    return v0
.end method

.method public stopPreviewParallel()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "TERecorderInterface"

    const-string v0, "stopPreviewParallel mHandle is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStopPreviewParallel(J)I

    move-result v0

    return v0
.end method

.method public stopRecord()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStopRecord(J)I

    move-result v0

    return v0
.end method

.method public stopRender(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeStopRender(JZ)V

    return-void
.end method

.method public tryRestore()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeTryRestore(J)I

    move-result v0

    return v0
.end method

.method public updateVideoDecodeChainByTimeline()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->nativeUpdateVideoDecodeChainByTimeline(J)V

    return-void
.end method
