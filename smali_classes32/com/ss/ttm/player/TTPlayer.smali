.class public Lcom/ss/ttm/player/TTPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/TTPlayer$DefaultLibraryLoader;
    }
.end annotation


# static fields
.field public static mAppPath:Ljava/lang/String;

.field public static mCachePath:Ljava/lang/String;

.field public static mCrashPath:Ljava/lang/String;

.field public static mDebugLibLoader:Lcom/ss/ttm/player/ILibraryLoader;

.field public static mIsIPCPlayer:Z

.field public static mNetworkService:Lcom/ss/ttm/player/TTNetworkService;

.field public static mSetLibraryLoader:Z

.field public static mSupportSampleRateNB:I

.field public static mSupportSampleRates:[I

.field public static playerLibName:Ljava/lang/String;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFrameMetadataListener:Lcom/ss/ttm/player/FrameMetadataListener;

.field public mHandle:J

.field public mId:J

.field public mMediaDataSource:J

.field public mNotifyer:Lcom/ss/ttm/player/IPlayerNotifyer;

.field public mScreenshotListener:Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;

.field public mStrategyParamsTransport:Lcom/ss/ttm/player/StrategyParamsTransport;

.field public mTracker:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lcom/ss/ttm/player/TTPlayer$DefaultLibraryLoader;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/ttm/player/TTPlayer$DefaultLibraryLoader;-><init>(Z)V

    sput-object v1, Lcom/ss/ttm/player/TTPlayer;->mDebugLibLoader:Lcom/ss/ttm/player/ILibraryLoader;

    const-string v0, ""

    sput-object v0, Lcom/ss/ttm/player/TTPlayer;->playerLibName:Ljava/lang/String;

    const-class v2, Lcom/ss/ttm/player/TTPlayer;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/ss/ttm/player/TTPlayerLibLoader;->loadLibrary()V

    invoke-static {}, Lcom/ss/ttm/player/TTPlayerLibLoader;->getPlayerLibName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/TTPlayer;->playerLibName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->detectAudioFormat()V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/ss/ttm/player/TTPlayerLibLoader;->getErrorInfo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/ss/ttm/player/TTPlayer;->create(JII)V

    return-void
.end method

.method public static final native _close(J)V
.end method

.method private final native _create(Landroid/content/Context;IIILjava/lang/String;)J
.end method

.method public static final native _createDefaultConfig()J
.end method

.method public static final native _getAppPath()Ljava/lang/String;
.end method

.method public static final native _getCurrentPosition(J)I
.end method

.method public static final native _getDemuxerFactory(I)J
.end method

.method public static final native _getDoubleValue(JID)D
.end method

.method public static final native _getDuration(J)I
.end method

.method public static final native _getFloatValue(JIF)F
.end method

.method public static final native _getIntValue(JII)I
.end method

.method public static final native _getJObjectValue(JI)Ljava/lang/Object;
.end method

.method public static final native _getLongValue(JIJ)J
.end method

.method public static final native _getStreamInfo(J)[Ljava/lang/Object;
.end method

.method public static final native _getStringValue(JI)Ljava/lang/String;
.end method

.method public static final native _getSubtitleContent(JI)Ljava/lang/String;
.end method

.method public static final native _getVideoHeight(J)I
.end method

.method public static final native _getVideoWidth(J)I
.end method

.method public static final native _initCpuManager()V
.end method

.method public static final native _isLooping(J)I
.end method

.method public static final native _isPlaying(J)I
.end method

.method public static final native _mouseEvent(JIII)V
.end method

.method public static final native _pause(J)I
.end method

.method public static final native _prepare(J)I
.end method

.method public static final native _prevClose(J)V
.end method

.method public static final native _registerNativeMdl(J)I
.end method

.method public static final native _registerPlayerInfo()V
.end method

.method public static final native _release(J)V
.end method

.method public static final native _reset(J)I
.end method

.method public static final native _rotateCamera(JFF)V
.end method

.method public static final native _seek(JI)I
.end method

.method public static final native _seek2(JII)I
.end method

.method public static final native _setABRStrategy(JLcom/ss/ttm/player/ABRStrategy;)V
.end method

.method public static final native _setAIBarrageInfo(JLcom/ss/ttm/player/MaskInfo;)V
.end method

.method public static final native _setAudioProcessor(JLcom/ss/ttm/player/AudioProcessor;)V
.end method

.method public static final native _setConfig(JJ)V
.end method

.method public static final native _setDataSource(JLcom/ss/ttm/player/IMediaDataSource;)V
.end method

.method public static final native _setDataSource(JLjava/lang/String;)V
.end method

.method public static final native _setDataSourceFd(JI)V
.end method

.method public static final native _setDoubleValue(JID)I
.end method

.method public static final native _setFloatValue(JIF)I
.end method

.method public static final native _setFloatValueArray(J[I[F)I
.end method

.method public static final native _setGlobalIntForKey(II)V
.end method

.method public static final native _setIntValue(JII)I
.end method

.method public static final native _setIntValueArray(J[I[I)I
.end method

.method public static final native _setLoadControl(JLcom/ss/ttm/player/LoadControl;)V
.end method

.method public static final native _setLongValue(JIJ)I
.end method

.method public static final native _setLongValueArray(J[I[J)I
.end method

.method public static final native _setLooping(JI)V
.end method

.method public static final native _setMaskInfo(JLcom/ss/ttm/player/MaskInfo;)V
.end method

.method public static final native _setMediaTransport(JLcom/ss/ttm/player/MediaTransport;)V
.end method

.method public static final native _setStringValue(JILjava/lang/String;)I
.end method

.method public static final native _setStringValueArray(J[I[Ljava/lang/String;)I
.end method

.method public static final native _setSubInfo(JLcom/ss/ttm/player/SubInfo;)V
.end method

.method public static final native _setSupportFormatNB(I)V
.end method

.method public static final native _setSupprotSampleRates([II)V
.end method

.method public static final native _setSurfaceValue(JJ)I
.end method

.method public static final native _setTraitObject(JIILcom/ss/ttm/player/TraitObject;)V
.end method

.method public static final native _setVideoSurface(JLandroid/view/Surface;)I
.end method

.method public static final native _setVolume(JFF)V
.end method

.method public static final native _setupMediaCodec(J)I
.end method

.method public static final native _start(J)I
.end method

.method public static final native _stop(J)V
.end method

.method public static final native _switchStream(JII)V
.end method

.method public static final native _takeScreenshot(J)V
.end method

.method public static final checkPlayerModel()V
    .locals 0

    return-void
.end method

.method private create(JII)V
    .locals 11

    const/4 v0, 0x0

    move-object v5, p0

    iput-object v0, v5, Lcom/ss/ttm/player/TTPlayer;->mNotifyer:Lcom/ss/ttm/player/IPlayerNotifyer;

    iget-object v6, v5, Lcom/ss/ttm/player/TTPlayer;->mContext:Landroid/content/Context;

    const/4 v7, 0x0

    sget-object v10, Lcom/ss/ttm/player/TTPlayer;->mAppPath:Ljava/lang/String;

    move v8, p3

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lcom/ss/ttm/player/TTPlayer;->_create(Landroid/content/Context;IIILjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v5, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "create TTPlayer:%x"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayerJava"

    invoke-static {v0, v5, v1}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, v5, Lcom/ss/ttm/player/TTPlayer;->mId:J

    iget-wide v3, v5, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "create native player is fail."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static detectAudioFormat()V
    .locals 2

    sget v0, Lcom/ss/ttm/player/TTPlayer;->mSupportSampleRateNB:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/ttm/player/AudioFormats;->getDefaultSampleRatesNB()I

    move-result v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ss/ttm/player/TTPlayer;->mSupportSampleRates:[I

    invoke-static {v0}, Lcom/ss/ttm/player/AudioFormats;->getMaxSupportedSampleRates([I)I

    move-result v1

    sput v1, Lcom/ss/ttm/player/TTPlayer;->mSupportSampleRateNB:I

    sget-object v0, Lcom/ss/ttm/player/TTPlayer;->mSupportSampleRates:[I

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setSupprotSampleRates([II)V

    :cond_0
    return-void
.end method

.method public static final getAppPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/TTPlayer;->mAppPath:Ljava/lang/String;

    return-object v0
.end method

.method public static final getCachePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/TTPlayer;->mCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public static final getCrashPath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/TTPlayer;->mCrashPath:Ljava/lang/String;

    return-object v0
.end method

.method public static getDemuxerFactory(I)J
    .locals 1

    invoke-static {p0}, Lcom/ss/ttm/player/TTPlayer;->_getDemuxerFactory(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getNetworkService()Lcom/ss/ttm/player/TTNetworkService;
    .locals 1

    sget-object v0, Lcom/ss/ttm/player/TTPlayer;->mNetworkService:Lcom/ss/ttm/player/TTNetworkService;

    return-object v0
.end method

.method public static getThreadPoolStackSize()I
    .locals 2

    const/16 v1, 0x19

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static getVC1DecPoolV2Flags()I
    .locals 2

    const/16 v1, 0x42

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static getVC1DecPoolV2MaxUseCount()I
    .locals 2

    const/16 v1, 0x41

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static getVC1DecPoolV2Size()I
    .locals 2

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static getVC2DecPoolSize()I
    .locals 2

    const/16 v1, 0x2a

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static getVC2DecPoolV2Flags()I
    .locals 2

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static getVC2DecPoolV2MaxUseCount()I
    .locals 2

    const/16 v1, 0x3c

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static getVC2DecPoolV2Size()I
    .locals 2

    const/16 v1, 0x3b

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static getVC2StackSizeValue()I
    .locals 2

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static getVC2ThreadPriorityValue()I
    .locals 2

    const/16 v1, 0x23

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static initNativeCpuManager()V
    .locals 0

    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->_initCpuManager()V

    return-void
.end method

.method public static isEnableSmartPipeline()I
    .locals 2

    const/16 v1, 0x43

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC1DecPoolV2()I
    .locals 2

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC2DecPool()I
    .locals 2

    const/16 v1, 0x29

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC2DecPoolV2()I
    .locals 2

    const/16 v1, 0x3a

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC2ThreadPriority()I
    .locals 2

    const/16 v1, 0x22

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    return v0
.end method

.method public static isEnableVC2ThreadPriorityLite()I
    .locals 2

    const/16 v1, 0x24

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    return v0
.end method

.method public static isIPPlayer()Z
    .locals 1

    sget-boolean v0, Lcom/ss/ttm/player/TTPlayer;->mIsIPCPlayer:Z

    return v0
.end method

.method public static isUseThreadV2()I
    .locals 2

    const/16 v1, 0x26

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v0

    return v0
.end method

.method public static isUsedThreadPool()I
    .locals 2

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    return v0
.end method

.method public static isVC2StackSizeOpt()I
    .locals 2

    const/16 v1, 0x27

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(IZ)Z

    move-result v0

    return v0
.end method

.method public static registerNativeMdl(J)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttm/player/TTPlayer;->_registerNativeMdl(J)I

    move-result p0

    return p0
.end method

.method public static registerPlayerInfo()V
    .locals 0

    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->_registerPlayerInfo()V

    return-void
.end method

.method public static final setCachePath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ss/ttm/player/TTPlayer;->mCachePath:Ljava/lang/String;

    return-void
.end method

.method public static final setCrashPath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ss/ttm/player/TTPlayer;->mCrashPath:Ljava/lang/String;

    return-void
.end method

.method public static final setGlobalIntOptionForKey(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    return-void
.end method

.method public static setIsIPPlayer(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/ttm/player/TTPlayer;->mIsIPCPlayer:Z

    return-void
.end method

.method public static final setTempFileDir(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ss/ttm/player/TTPlayer;->mAppPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public close()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_close(J)V

    const/4 v0, 0x0

    return v0
.end method

.method public didReceivePacket(IJJLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mFrameMetadataListener:Lcom/ss/ttm/player/FrameMetadataListener;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/ss/ttm/player/FrameMetadataListener;->didReceivePacket(IJJLjava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public frameDTSNotify(IJJ)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mFrameMetadataListener:Lcom/ss/ttm/player/FrameMetadataListener;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v4, p2

    move-wide v2, p4

    invoke-interface/range {v0 .. v5}, Lcom/ss/ttm/player/FrameMetadataListener;->frameDTSNotify(IJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDoubleOption(ID)D
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->_getDoubleValue(JID)D

    move-result-wide v0

    return-wide v0
.end method

.method public getFloatOption(IF)F
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getFloatValue(JIF)F

    move-result v0

    return v0
.end method

.method public final getHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    return-wide v0
.end method

.method public getIntOption(II)I
    .locals 2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0x33

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_isPlaying(J)I

    move-result v0

    return v0

    :pswitch_1
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_isLooping(J)I

    move-result v0

    return v0

    :pswitch_2
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getVideoHeight(J)I

    move-result v0

    return v0

    :pswitch_3
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getVideoWidth(J)I

    move-result v0

    return v0

    :pswitch_4
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getCurrentPosition(J)I

    move-result v0

    return v0

    :pswitch_5
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getDuration(J)I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/ttm/player/TTPlayer;->mTracker:I

    return v0

    :cond_1
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_getIntValue(JII)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getLongOption(IJ)J
    .locals 2

    const/16 v0, 0x32

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->_getLongValue(JIJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativePlayer()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    return-wide v0
.end method

.method public getObjectValue(I)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_getJObjectValue(JI)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getStrategyParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "none"

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mStrategyParamsTransport:Lcom/ss/ttm/player/StrategyParamsTransport;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/StrategyParamsTransport;->getStrategyParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public getStreamInfo()[Lcom/ss/ttm/player/StreamInfo;
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getStreamInfo(J)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttm/player/StreamInfo;

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x447

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/TTPlayer;->playerLibName:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_getStringValue(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleContent(I)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_getSubtitleContent(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrackInfo()[Lcom/ss/ttm/player/MediaPlayer$TrackInfo;
    .locals 5

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_getStreamInfo(J)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/ss/ttm/player/StreamInfo;

    if-eqz v4, :cond_0

    array-length v0, v4

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    array-length v3, v4

    new-array v2, v3, [Lcom/ss/ttm/player/MediaPlayer$TrackInfo;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v0}, Lcom/ss/ttm/player/StreamInfo;->convertToTrackInfo()Lcom/ss/ttm/player/MediaPlayer$TrackInfo;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public mouseEvent(III)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->_mouseEvent(JIII)V

    return-void
.end method

.method public onAbrDecisionInfo(JLjava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mFrameMetadataListener:Lcom/ss/ttm/player/FrameMetadataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttm/player/FrameMetadataListener;->onAbrDecisionInfo(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mFrameMetadataListener:Lcom/ss/ttm/player/FrameMetadataListener;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/ss/ttm/player/FrameMetadataListener;->onFrameAboutToBeRendered(IJJLjava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final onLogInfo(IILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mNotifyer:Lcom/ss/ttm/player/IPlayerNotifyer;

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v1, p0, Lcom/ss/ttm/player/TTPlayer;->mId:J

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/ss/ttm/player/IPlayerNotifyer;->handleErrorNotify(JIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onNotify(IIILjava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mNotifyer:Lcom/ss/ttm/player/IPlayerNotifyer;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/ttm/player/TTPlayer;->mId:J

    move v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    invoke-interface/range {v0 .. v6}, Lcom/ss/ttm/player/IPlayerNotifyer;->handlePlayerNotify(JIIILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public pause()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_pause(J)I

    move-result v0

    return v0
.end method

.method public prepare()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_prepare(J)I

    move-result v0

    return v0
.end method

.method public prevClose()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, Lcom/ss/ttm/player/TTPlayer;->_setVideoSurface(JLandroid/view/Surface;)I

    const/4 v0, 0x0

    return v0
.end method

.method public receiveBinarySei(Ljava/nio/ByteBuffer;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mFrameMetadataListener:Lcom/ss/ttm/player/FrameMetadataListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/FrameMetadataListener;->receiveBinarySei(Ljava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public release()V
    .locals 5

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "release TTPlayer:%x"

    invoke-static {v3, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayerJava"

    invoke-static {v0, p0, v1}, Lcom/ss/ttm/utils/AVLogger;->InfoTrackLife(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_release(J)V

    iput-wide v1, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mNotifyer:Lcom/ss/ttm/player/IPlayerNotifyer;

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mScreenshotListener:Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;

    return-void
.end method

.method public reset()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_reset(J)I

    move-result v0

    return v0
.end method

.method public rotateCamera(FF)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_rotateCamera(JFF)V

    return-void
.end method

.method public seekTo(I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_seek(JI)I

    return-void
.end method

.method public seekTo(II)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_seek2(JII)I

    return-void
.end method

.method public setABRStrategy(Lcom/ss/ttm/player/ABRStrategy;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setABRStrategy(JLcom/ss/ttm/player/ABRStrategy;)V

    :cond_0
    return-void
.end method

.method public setAIBarrageInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setAIBarrageInfo(JLcom/ss/ttm/player/MaskInfo;)V

    :cond_0
    return-void
.end method

.method public setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setAudioProcessor(JLcom/ss/ttm/player/AudioProcessor;)V

    :cond_0
    return-void
.end method

.method public setConfig(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V
    .locals 4

    invoke-interface {p1}, Lcom/tiktok/ttkmedia/configcenter/IConfig;->getNativeHandle()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, v2, v3}, Lcom/ss/ttm/player/TTPlayer;->_setConfig(JJ)V

    return-void
.end method

.method public setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setDataSource(JLcom/ss/ttm/player/IMediaDataSource;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setDataSource(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDataSourceFd(I)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setDataSourceFd(JI)V

    :cond_0
    return-void
.end method

.method public setDoubleOption(ID)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->_setDoubleValue(JID)I

    move-result v0

    return v0
.end method

.method public setFloatOption(IF)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setFloatValue(JIF)I

    move-result v0

    return v0
.end method

.method public setFloatOptionArray([I[F)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setFloatValueArray(J[I[F)I

    move-result v0

    return v0
.end method

.method public setFrameMetadataListener(Lcom/ss/ttm/player/FrameMetadataListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayer;->mFrameMetadataListener:Lcom/ss/ttm/player/FrameMetadataListener;

    return-void
.end method

.method public setIntOption(II)I
    .locals 6

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/ss/ttm/player/TTPlayerKeys;->SupportSampleRates:[I

    array-length v5, v0

    array-length v0, v0

    new-array v4, v0, [I

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    const/4 v0, 0x1

    shl-int/2addr v0, v2

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/TTPlayerKeys;->SupportSampleRates:[I

    aget v0, v0, v2

    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v1}, Lcom/ss/ttm/player/TTPlayer;->_setSupprotSampleRates([II)V

    return v3

    :cond_2
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setIntValue(JII)I

    move-result v0

    return v0
.end method

.method public setIntOptionArray([I[I)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setIntValueArray(J[I[I)I

    move-result v0

    return v0
.end method

.method public setLoadControl(Lcom/ss/ttm/player/LoadControl;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setLoadControl(JLcom/ss/ttm/player/LoadControl;)V

    :cond_0
    return-void
.end method

.method public setLongOption(IJ)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->_setLongValue(JIJ)I

    move-result v0

    return v0
.end method

.method public setLongOptionArray([I[J)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setLongValueArray(J[I[J)I

    move-result v0

    return v0
.end method

.method public setLooping(I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1}, Lcom/ss/ttm/player/TTPlayer;->_setLooping(JI)V

    return-void
.end method

.method public setMaskInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setMaskInfo(JLcom/ss/ttm/player/MaskInfo;)V

    :cond_0
    return-void
.end method

.method public setMediaTransport(Lcom/ss/ttm/player/MediaTransport;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setMediaTransport(JLcom/ss/ttm/player/MediaTransport;)V

    :cond_0
    return-void
.end method

.method public setNetworkService(Lcom/ss/ttm/player/TTNetworkService;)V
    .locals 0

    sput-object p1, Lcom/ss/ttm/player/TTPlayer;->mNetworkService:Lcom/ss/ttm/player/TTNetworkService;

    return-void
.end method

.method public setNotifyer(Lcom/ss/ttm/player/IPlayerNotifyer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayer;->mNotifyer:Lcom/ss/ttm/player/IPlayerNotifyer;

    return-void
.end method

.method public setNotifyerState(J)V
    .locals 4

    iget-wide v2, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const/16 v1, 0x10

    long-to-int v0, p1

    invoke-static {v2, v3, v1, v0}, Lcom/ss/ttm/player/TTPlayer;->_setIntValue(JII)I

    return-void
.end method

.method public setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/AJProducerManager;->setOnImageAvailableListener(JLandroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public setOnScreenshotListener(Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayer;->mScreenshotListener:Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;

    return-void
.end method

.method public setStrategyParamsTransport(Lcom/ss/ttm/player/StrategyParamsTransport;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayer;->mStrategyParamsTransport:Lcom/ss/ttm/player/StrategyParamsTransport;

    return-void
.end method

.method public setStringOption(ILjava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setStringValue(JILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setStringOptionArray([I[Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setStringValueArray(J[I[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setSubInfo(Lcom/ss/ttm/player/SubInfo;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setSubInfo(JLcom/ss/ttm/player/SubInfo;)V

    :cond_0
    return-void
.end method

.method public setSurfaceValue(J)I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setSurfaceValue(JJ)I

    move-result v0

    return v0
.end method

.method public setTraitObject(ILcom/ss/ttm/player/TraitObject;)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/ttm/player/TraitObject;->version()I

    move-result v2

    :goto_0
    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, v2, p2}, Lcom/ss/ttm/player/TTPlayer;->_setTraitObject(JIILcom/ss/ttm/player/TraitObject;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public setVideoSurface(Landroid/view/Surface;)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/ttm/player/TTPlayer;->_setVideoSurface(JLandroid/view/Surface;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public setVolume(FF)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_setVolume(JFF)V

    return-void
.end method

.method public setupMediaCodec()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setupMediaCodec(J)I

    move-result v0

    return v0
.end method

.method public start()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_start(J)I

    move-result v0

    return v0
.end method

.method public stop()I
    .locals 5

    iget-wide v3, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/ttm/player/TTPlayer;->_stop(J)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public switchStream(II)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->_switchStream(JII)V

    return-void
.end method

.method public takeScreenshot()V
    .locals 2

    iget-wide v0, p0, Lcom/ss/ttm/player/TTPlayer;->mHandle:J

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_takeScreenshot(J)V

    return-void
.end method

.method public final takeScreenshotComplete(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mScreenshotListener:Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;->onTakeScreenShotCompletion(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public updateFrameTerminatedDTS(IJJ)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayer;->mFrameMetadataListener:Lcom/ss/ttm/player/FrameMetadataListener;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/ss/ttm/player/FrameMetadataListener;->updateFrameTerminatedDTS(IJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
