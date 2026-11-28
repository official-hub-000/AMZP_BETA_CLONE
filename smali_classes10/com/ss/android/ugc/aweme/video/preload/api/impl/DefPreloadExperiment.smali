.class public Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPreloadExperiment;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic CheckVideoCacheRequestHeaderExperiment()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPreloadExperiment;->CheckVideoCacheRequestHeaderExperiment()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public CheckVideoCacheRequestHeaderExperiment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DisableVideocacheLocalServerExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnableDetailNotification()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnableDownloaderLogExpErrorExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnableGetCDNLogExperiment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnableP2pStragetyControlExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EnablePreloaderPreConnect()Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$EnablePreloaderPreConnect(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public EnableTTnetClientInject()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EngineDataloaderDownloadMonitorMinLoadSizeExperiment()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public EngineDataloaderDownloadMonitorTimeInternalExperiment()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic EngineEnableMaxFileMemCacheNumExp()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$EngineEnableMaxFileMemCacheNumExp(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v0

    return v0
.end method

.method public final synthetic EngineEnableMaxFileMemCacheSizeExp()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$EngineEnableMaxFileMemCacheSizeExp(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v0

    return v0
.end method

.method public EnginePreloaderBlockHostErrIPCountExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnginePreloaderConcurrentNumExperiment()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic EnginePreloaderConfigExperiment()Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPreloadExperiment;->EnginePreloaderConfigExperiment()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/model/EnginePreloaderConfig;

    return-object v0
.end method

.method public EnginePreloaderConfigExperiment()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EnginePreloaderEnableNetworkChangedListenExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnginePreloaderNetSchedulerBlockAllNetErrorExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnginePreloaderNetSchedulerBlockDurationExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnginePreloaderNetSchedulerBlockErrorCountExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnginePreloaderNetSchedulerEnableExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EnginePreloaderOpenTimeoutExperiment()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public EnginePreloaderPreloadStrategyExperiment()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EnginePreloaderRWTimeoutExperiment()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public EnginePreloaderStackOrQueueExperiment()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EnginePreloaderTlsSessionTimeoutExperiment()I
    .locals 1

    const/16 v0, 0xe10

    return v0
.end method

.method public P2pStragetyEnableSyndnsExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P2pStragetyExpiredTimeExperiment()I
    .locals 1

    const/16 v0, 0x78

    return v0
.end method

.method public P2pStragetyMaxBufferingTimeExperiment()I
    .locals 1

    const/16 v0, 0x12c

    return v0
.end method

.method public P2pStragetyMaxLeaveWaitTimeExperiment()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public P2pStragetyMinNetSpeedExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P2pStragetyMinPlayNumberExperiment()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public P2pStragetyXyLibValueExperiment()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public PlayUse2UrlExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayeAbUserHttp2Exp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbABRAlgoExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbABRSpeedPredictAlgoExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbABRSpeedPredictTimeIntervalExp()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public PlayerAbBackupDnsTypeExp()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public PlayerAbChecksumLevelExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbDashPreloadAudioFirstExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbEnableDebugLogExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMainDnsDelayTimeExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMainDnsTypeExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMediaLoaderCheckPreloadLevelExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderAccessCheckLevelExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableBackupDnsIPExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableBenchmarkExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableDnsLogExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableDnsParallelExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableDnsRefreshExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableFileExtendBuffer()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableFileRingBuffer()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnablePreconneExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableSpeedCoefficientExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableTLSSessionReuseExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderEnableTaskReuseExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderGoogleDnsHostExp()Ljava/lang/String;
    .locals 1

    const-string v0, "dns.google.com"

    return-object v0
.end method

.method public PlayerAbMedialoaderHeaderDataMemCache()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderIpv4Num()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public PlayerAbMedialoaderIpv6Num()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public PlayerAbMedialoaderLazyBufferPoolEnableExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbMedialoaderOwnDnsHostExp()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public PlayerAbMedialoaderPreconnectNumExp()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public PlayerAbMedialoaderTLSVersionExp()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public PlayerAbMedialoaderTaskReuseParallelNextThresholdExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbPreloadSizeOffsetThresholdExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbSpeedSinkExp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PlayerAbTestSpeedVersionExp()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public bridge synthetic PlayerAbUseLastIf403Exp()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPreloadExperiment;->PlayerAbUseLastIf403Exp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public PlayerAbUseLastIf403Exp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public PlayerDataEncryptExperiment()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public PlayerMdlLogEnableExperiment()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic PlayerPreloadLazyGetUrlsExperiment()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPreloadExperiment;->PlayerPreloadLazyGetUrlsExperiment()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public PlayerPreloadLazyGetUrlsExperiment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic PreloadLocalCachePathVideoPlayExperiment()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPreloadExperiment;->PreloadLocalCachePathVideoPlayExperiment()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public PreloadLocalCachePathVideoPlayExperiment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public PreloadTypeExperiment()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;->MediaLoader:Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager$Type;

    return-object v0
.end method

.method public RingBufferSizeMdlExperiment()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public UseTTNetExperiment()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic UseVideoCacheHttpDnsExperiment()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPreloadExperiment;->UseVideoCacheHttpDnsExperiment()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public UseVideoCacheHttpDnsExperiment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic VideoCacheAutoAdjustPreloadMaxExperiment()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPreloadExperiment;->VideoCacheAutoAdjustPreloadMaxExperiment()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public VideoCacheAutoAdjustPreloadMaxExperiment()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public VideoCacheLoaderTypeExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public VideoCacheMaxCacheSizeExperiment()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic VideoCacheMonitorNetStatus()Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$VideoCacheMonitorNetStatus(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public VideoCacheP2pLevelExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public VideoCacheReadBuffersizeExperiment()I
    .locals 1

    const/16 v0, 0x2000

    return v0
.end method

.method public VideoCacheTTnetPreloadTimeoutExperiment()I
    .locals 1

    const/16 v0, 0x7530

    return v0
.end method

.method public VideoCacheTTnetProxyTimeoutExperiment()I
    .locals 1

    const/16 v0, 0x2710

    return v0
.end method

.method public bridge synthetic VideoCacheWriteAsynchronousExperiment()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPreloadExperiment;->VideoCacheWriteAsynchronousExperiment()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public VideoCacheWriteAsynchronousExperiment()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public VideoDownloadSpeedCostTimeExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public VideoNetworkSpeedAlgorithmExperiment()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public VideoSpeedQueueSizeExperiment()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final synthetic enableMDLDowngradeWhenBackground()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$enableMDLDowngradeWhenBackground(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Z

    move-result v0

    return v0
.end method

.method public final synthetic enableMDLInitAsync()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$enableMDLInitAsync(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Z

    move-result v0

    return v0
.end method

.method public final synthetic enableMDLInitDelay()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$enableMDLInitDelay(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Z

    move-result v0

    return v0
.end method

.method public final synthetic enableRealTimeSpeedMonitor()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$enableRealTimeSpeedMonitor(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Z

    move-result v0

    return v0
.end method

.method public final synthetic enableSuperResolution()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$enableSuperResolution(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Z

    move-result v0

    return v0
.end method

.method public final synthetic enableUseNewGetCacheMethod()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$enableUseNewGetCacheMethod(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Z

    move-result v0

    return v0
.end method

.method public final synthetic engineInstanceOptionList()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$engineInstanceOptionList(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public enginePreloaderEnableTTnetLoader()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public engineStaticOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/DynamicOption;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getBandWidthJsonString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getBandWidthJsonString(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getBitrateSwitchThreshold()D
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getBitrateSwitchThreshold(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getBufferPreloadStrategyConfig()Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getBufferPreloadStrategyConfig(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getDataLoaderMdlExtensionOpts()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getDataLoaderMdlExtensionOpts(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getExCacheDirSizeConfig()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getExCacheDirSizeConfig(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getGearStrategyJsonString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getGearStrategyJsonString(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getMDLUA1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getMDLUA1(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getModuleConfigJsonString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getModuleConfigJsonString(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerTraceHost()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getPreloadPromptConfig()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getPreloadPromptConfig(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Lcom/ss/android/ugc/aweme/video/preload/model/PreloadPromptConfig;

    move-result-object v0

    return-object v0
.end method

.method public getPreloaderExpModel()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadExpModel;-><init>()V

    return-object v0
.end method

.method public final synthetic getUSE_CALLBACK_CACHE_SIZE()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$getUSE_CALLBACK_CACHE_SIZE(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Z

    move-result v0

    return v0
.end method

.method public isEnginePreloaderForceUseOKHttp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic isPreloadStrategyUseSameThread()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$isPreloadStrategyUseSameThread(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)Z

    move-result v0

    return v0
.end method

.method public final synthetic newUserVodOptDiversion()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$newUserVodOptDiversion(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v0

    return v0
.end method

.method public final synthetic newUserVodOptDiversionV2()I
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment$-CC;->$default$newUserVodOptDiversionV2(Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;)I

    move-result v0

    return v0
.end method
