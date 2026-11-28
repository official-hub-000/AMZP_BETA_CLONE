.class public interface abstract Lcom/ss/android/common/applog/IAppLogApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract activeUser(Landroid/content/Context;)V
.end method

.method public abstract addAppCount()V
.end method

.method public abstract addLaunchObserver(Lcom/ss/android/common/applog/ILaunchObserver;)V
.end method

.method public abstract addSessionHook(Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V
.end method

.method public abstract checkHttpRequestException(Ljava/lang/Throwable;[Ljava/lang/String;)I
.end method

.method public abstract clearWhenSwitchChildMode(Z)V
.end method

.method public abstract flush()V
.end method

.method public abstract getAbSDKVersion()Ljava/lang/String;
.end method

.method public abstract getAppVersionMinor()Ljava/lang/String;
.end method

.method public abstract getClientId()Ljava/lang/String;
.end method

.method public abstract getCurrentSessionId()Ljava/lang/String;
.end method

.method public abstract getEncodeType()I
.end method

.method public abstract getHeaderCopy()Lorg/json/JSONObject;
.end method

.method public abstract getHttpMonitorPort()I
.end method

.method public abstract getIHeaderCustomTimelyCallback()Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;
.end method

.method public abstract getInstallId()Ljava/lang/String;
.end method

.method public abstract getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/AppLog;
.end method

.method public abstract getLastActiveTime()J
.end method

.method public abstract getLogCompressor()Lcom/bytedance/applog/ILogCompressor;
.end method

.method public abstract getSSIDs(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getServerDeviceId()Ljava/lang/String;
.end method

.method public abstract getSessionKey()Ljava/lang/String;
.end method

.method public abstract getSigHash(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getTimeSync()Lorg/json/JSONObject;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract getUserUniqueId()Ljava/lang/String;
.end method

.method public abstract getVersion(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract init(Landroid/content/Context;ZLcom/ss/android/common/applog/UrlConfig;)V
.end method

.method public abstract isBadDeviceId(Ljava/lang/String;)Z
.end method

.method public abstract isBatchEventFlushEnabled()Z
.end method

.method public abstract isEnableNetCommOpt()Z
.end method

.method public abstract isHitStickySamplingDrop(Ljava/lang/String;)Z
.end method

.method public abstract isHitStickySamplingDrop(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public abstract isNewUser()Z
.end method

.method public abstract onActivityCreate(Landroid/content/Context;)V
.end method

.method public abstract onActivityCreate(Ljava/lang/String;)V
.end method

.method public abstract onAppQuit()V
.end method

.method public abstract onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
.end method

.method public abstract onImageFailure()V
.end method

.method public abstract onImageFailure(Ljava/lang/String;II)V
.end method

.method public abstract onImageSample(Ljava/lang/String;IJ)V
.end method

.method public abstract onImageSuccess()V
.end method

.method public abstract onPause(Landroid/content/Context;)V
.end method

.method public abstract onPause(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract onQuit()V
.end method

.method public abstract onResume(Landroid/content/Context;)V
.end method

.method public abstract onResume(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract onTaskPause(Landroid/content/Context;)V
.end method

.method public abstract onTaskResume(Landroid/content/Context;)V
.end method

.method public abstract recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract registerAbSdkVersionCallback(Lcom/ss/android/common/applog/AppLog$IAbSdkVersion;)V
.end method

.method public abstract registerGlobalEventCallback(Lcom/ss/android/common/applog/GlobalEventCallback;)V
.end method

.method public abstract registerHeaderCustomCallback(Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;)V
.end method

.method public abstract registerLogRequestCallback(Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;)V
.end method

.method public abstract registerTaskCallback(Lcom/ss/android/common/applog/task/TaskCallback;)V
.end method

.method public abstract removeLaunchObserver(Lcom/ss/android/common/applog/ILaunchObserver;)V
.end method

.method public abstract removeSessionHook(Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V
.end method

.method public abstract resetDidWhenSwitchChildMode(Landroid/content/Context;ZJLcom/ss/android/deviceregister/OnResetListener;)V
.end method

.method public abstract setAbSDKVersion(Ljava/lang/String;)V
.end method

.method public abstract setAdjustTerminate(Z)V
.end method

.method public abstract setAliYunHanlder(Lcom/ss/android/common/applog/IAliYunHandler;)V
.end method

.method public abstract setAllowPushService(II)V
.end method

.method public abstract setAnonymous(Z)V
.end method

.method public abstract setAppContext(Lcom/ss/android/common/AppContext;)V
.end method

.method public abstract setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setAppTrack(Lorg/json/JSONObject;)V
.end method

.method public abstract setAppVersionMinor(Ljava/lang/String;)V
.end method

.method public abstract setBDAccountCallback(Lcom/bytedance/applog/IBDAccountCallback;)V
.end method

.method public abstract setBatchEventFlushEnabled(Z)V
.end method

.method public abstract setChildModeBeforeInit(Z)V
.end method

.method public abstract setCollectFreeSpace(ZLcom/ss/android/common/applog/AppLog$FreeSpaceCollector;)V
.end method

.method public abstract setConfigUpdateListener(Lcom/ss/android/common/applog/AppLog$ConfigUpdateListener;)V
.end method

.method public abstract setConfigUpdateListener(Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;)V
.end method

.method public abstract setCustomHeaderControlEnabled(Z)V
.end method

.method public abstract setCustomInfo(Lcom/ss/android/common/applog/AppLog$ICustomInfo;)V
.end method

.method public abstract setCustomerHeader(Landroid/os/Bundle;)V
.end method

.method public abstract setDBNamme(Ljava/lang/String;)V
.end method

.method public abstract setDefaultUserAgent(Ljava/lang/String;)V
.end method

.method public abstract setDeviceCategory(Lcom/ss/android/deviceregister/DeviceCategory;)V
.end method

.method public abstract setDisablePersonalization(I)V
.end method

.method public abstract setEgdiRetryInterval(I)V
.end method

.method public abstract setEnableEventInTouristMode(Z)V
.end method

.method public abstract setEnableEventUserId(Z)V
.end method

.method public abstract setEnableGetEgdi(Z)V
.end method

.method public abstract setEnableMigrate(Z)V
.end method

.method public abstract setEnableNetCommOpt(Z)V
.end method

.method public abstract setEncryptCountSPName(Ljava/lang/String;)V
.end method

.method public abstract setEventFilterByClient(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract setEventFilterEnable(Landroid/content/Context;I)V
.end method

.method public abstract setEventParamControlEnabled(Z)V
.end method

.method public abstract setEventSamplingEnable(Z)V
.end method

.method public abstract setHttpMonitorPort(I)V
.end method

.method public abstract setIsMainProcess(Z)V
.end method

.method public abstract setLogCompressor(Lcom/bytedance/applog/ILogCompressor;)V
.end method

.method public abstract setLogEncryptConfig(Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;)V
.end method

.method public abstract setLogger(Lcom/ss/android/common/util/ILogger;)V
.end method

.method public abstract setMyPushIncludeValues(Z)V
.end method

.method public abstract setNewMonitorEnabled(Z)V
.end method

.method public abstract setPushCustomValues(ZZZZ)V
.end method

.method public abstract setSPName(Ljava/lang/String;)V
.end method

.method public abstract setSensitiveApiCallback(Lcom/ss/android/deviceregister/SensitiveApiCallback;)V
.end method

.method public abstract setSessionKey(Ljava/lang/String;)V
.end method

.method public abstract setStartLogReaperDelay(J)V
.end method

.method public abstract setTeaEventSamplingEnable(Z)V
.end method

.method public abstract setTerminateImmediately(Z)V
.end method

.method public abstract setTouristMode(Z)V
.end method

.method public abstract setUseGoogleAdId(Z)V
.end method

.method public abstract setUserId(J)V
.end method

.method public abstract setUserIdIsolateCallback(Lcom/ss/android/common/applog/UserIdIsolateCallback;)V
.end method

.method public abstract setUserIdIsolateEnabled(Z)V
.end method

.method public abstract setUserUniqueId(Ljava/lang/String;)V
.end method

.method public abstract userProfileCheck(Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCheckCallback;)V
.end method
