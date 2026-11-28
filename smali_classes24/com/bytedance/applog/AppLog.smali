.class public final Lcom/bytedance/applog/AppLog;
.super Ljava/lang/Object;


# static fields
.field public static final gAppLogInstance:Lcom/bytedance/applog/IAppLogInstance;

.field public static volatile gAppLogInstanceInitialized:Z

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x198

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/AppLog;->short:[S

    invoke-static {}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣ۟۠ۤۥ()Lcom/bytedance/applog/IAppLogInstance;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/AppLog;->gAppLogInstance:Lcom/bytedance/applog/IAppLogInstance;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/applog/AppLog;->gAppLogInstanceInitialized:Z

    return-void

    nop

    :array_0
    .array-data 2
        0xc6fs
        0xc7es
        0xc7es
        0xc62s
        0xc61s
        0xc69s
        0xc51s
        0xc7ds
        0xc7as
        0xc6fs
        0xc7as
        0xc7ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native addDataObserver(Lcom/bytedance/applog/IDataObserver;)V
.end method

.method public static native addEventObserver(ILcom/bytedance/applog/IEventObserver;)V
.end method

.method public static native addEventObserver(Lcom/bytedance/applog/IEventObserver;)V
.end method

.method public static native addLaunchObserver(Lcom/bytedance/applog/ILaunchObserver;)V
.end method

.method public static native addLogReportMonitor(Lcom/bytedance/applog/ILogReportMonitor;)V
.end method

.method public static native addNetCommonParams(Landroid/content/Context;Ljava/lang/String;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
.end method

.method public static native addNetCommonParams(Landroid/content/Context;Ljava/lang/StringBuilder;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
.end method

.method public static native addRegisterCustomHeader(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public static native addSessionHook(Lcom/bytedance/applog/ISessionObserver;)V
.end method

.method public static native allowHeaderKey(Ljava/lang/String;)V
.end method

.method public static native blockHeaderKey(Ljava/lang/String;)V
.end method

.method public static native clearAndSetEnv()V
.end method

.method public static native clearWhenSwitchChildMode(Z)V
.end method

.method public static native flush()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native flushAsync()V
.end method

.method public static native forceTimeoutReportSync(J)V
.end method

.method public static native getAbSdkVersion()Ljava/lang/String;
.end method

.method public static native getAdjustTerminate()Z
.end method

.method public static native getAid()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native getAppId()Ljava/lang/String;
.end method

.method public static native getBDAccountCallback()Lcom/bytedance/applog/IBDAccountCallback;
.end method

.method public static native getBDInstallApi()Lcom/bytedance/bdinstall/IBDInstallApi;
.end method

.method public static native getClientUdid()Ljava/lang/String;
.end method

.method public static native getContext()Landroid/content/Context;
.end method

.method public static native getDid()Ljava/lang/String;
.end method

.method public static native getDisablePersonalization()Ljava/lang/Integer;
.end method

.method public static native getEnableEventUserId()Z
.end method

.method public static native getEncryptAndCompress()Z
.end method

.method public static native getEventFilterByClient()Lcom/bytedance/applog/filter/AbstractEventFilter;
.end method

.method public static native getHeader()Lorg/json/JSONObject;
.end method

.method public static native getHeaderCustomCallback()Lcom/bytedance/applog/IHeaderCustomTimelyCallback;
.end method

.method public static native getHeaderValue(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public static native getHttpMonitorPort()I
.end method

.method public static native getIid()Ljava/lang/String;
.end method

.method public static native getInitConfig()Lcom/bytedance/applog/InitConfig;
.end method

.method public static native getInstance()Lcom/bytedance/applog/IAppLogInstance;
.end method

.method public static native getLogCompressor()Lcom/bytedance/applog/ILogCompressor;
.end method

.method public static native getNetClient()Lcom/bytedance/bdinstall/INetworkClient;
.end method

.method public static native getOpenUdid()Ljava/lang/String;
.end method

.method public static native getRequestHeader()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native getSamplingFilter()Lcom/bytedance/applog/filter/SamplingFilter;
.end method

.method public static native getSessionId()Ljava/lang/String;
.end method

.method public static native getSsid()Ljava/lang/String;
.end method

.method public static native getSsidGroup(Ljava/util/Map;)V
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

.method public static native getUserID()Ljava/lang/String;
.end method

.method public static native getUserUniqueID()Ljava/lang/String;
.end method

.method public static native hasStarted()Z
.end method

.method public static native init(Landroid/content/Context;Lcom/bytedance/applog/InitConfig;)V
.end method

.method public static native isEnableBgSessionTask()Z
.end method

.method public static native isEnableEventInTouristMode()Z
.end method

.method public static native isEnableEventPriority()Z
.end method

.method public static native isEventHitSamplingDrop(Ljava/lang/String;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native isEventHitSamplingDrop(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native isEventHitStickySamplingDrop(Ljava/lang/String;)Z
.end method

.method public static native isEventHitStickySamplingDrop(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public static native isGroupPriorityEnabled()Z
.end method

.method public static native isNewUser()Z
.end method

.method public static native isNewUserMode(Landroid/content/Context;)Z
.end method

.method public static native isNewUserModeAvailable()Z
.end method

.method public static native isTouristMode()Z
.end method

.method public static native manualActivate()Z
.end method

.method public static native newInstance()Lcom/bytedance/applog/IAppLogInstance;
.end method

.method public static native newUserMode(Landroid/content/Context;)Lcom/bytedance/bdinstall/service/NUApi;
.end method

.method public static native onActivityPause()V
.end method

.method public static native onActivityResumed(Landroid/app/Activity;I)V
.end method

.method public static native onActivityResumed(Ljava/lang/String;I)V
.end method

.method public static native onBgSessionTaskPause()V
.end method

.method public static native onBgSessionTaskResume()V
.end method

.method public static native onEvent(Ljava/lang/String;)V
.end method

.method public static native onEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
.end method

.method public static native onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
.end method

.method public static native onEventV3(Ljava/lang/String;)V
.end method

.method public static native onEventV3(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public static native onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public static native onInternalEventV3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native onInternalEventV3(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native onMiscEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public static native onPause(Landroid/content/Context;)V
.end method

.method public static native onResume(Landroid/content/Context;)V
.end method

.method public static native putCommonParams(Landroid/content/Context;Ljava/util/Map;ZLcom/bytedance/bdinstall/Level;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/bdinstall/Level;",
            ")V"
        }
    .end annotation
.end method

.method public static native registerAbSdkVersionCallback(Lcom/bytedance/applog/IAbSdkVersion;)V
.end method

.method public static native registerBgSessionTaskCallback(Lcom/bytedance/applog/task/BgSessionTaskCallback;)V
.end method

.method public static native registerHeaderCustomCallback(Lcom/bytedance/applog/IHeaderCustomTimelyCallback;)V
.end method

.method public static native removeAllDataObserver()V
.end method

.method public static native removeDataObserver(Lcom/bytedance/applog/IDataObserver;)V
.end method

.method public static native removeEventObserver(Lcom/bytedance/applog/IEventObserver;)V
.end method

.method public static native removeHeaderInfo(Ljava/lang/String;)V
.end method

.method public static native removeLaunchObserver(Lcom/bytedance/applog/ILaunchObserver;)V
.end method

.method public static native removeSessionHook(Lcom/bytedance/applog/ISessionObserver;)V
.end method

.method public static native resetAndReInstall(JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public static native resetDidWhenSwitchChildMode(Landroid/content/Context;ZJLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public static native setAccount(Landroid/accounts/Account;)V
.end method

.method public static native setAdjustTerminate(Z)V
.end method

.method public static native setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setAppTrack(Lorg/json/JSONObject;)V
.end method

.method public static native setBDAccountCallback(Lcom/bytedance/applog/IBDAccountCallback;)V
.end method

.method public static native setBDInstallEventTrackEnabled(Z)V
.end method

.method public static native setBatchProcessEventCount(I)V
.end method

.method public static native setBatchProcessInterval(I)V
.end method

.method public static native setBgSessionTaskEnabled(Z)V
.end method

.method public static native setCustomHeaderControlEnabled(Z)V
.end method

.method public static native setDataIsolateCallback(Lcom/bytedance/applog/isolate/IDataIsolateCallback;)V
.end method

.method public static native setDataIsolateEnabled(Z)V
.end method

.method public static native setDataIsolateKey(Lcom/bytedance/applog/isolate/DataIsolateKey;)V
.end method

.method public static native setDefaultHttpClientProxy(Ljava/net/Proxy;)V
.end method

.method public static native setDevToolsEnable(Z)V
.end method

.method public static native setDisablePersonalization(I)V
.end method

.method public static native setEnableEventInTouristMode(Z)V
.end method

.method public static native setEnableEventPriority(Z)V
.end method

.method public static native setEnableEventUserId(Z)V
.end method

.method public static native setEncryptAndCompress(Z)V
.end method

.method public static native setEventFilterByClient(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public static native setEventForwardEnabled(Z)V
.end method

.method public static native setEventHandler(Lcom/bytedance/applog/handler/IEventHandler;)V
.end method

.method public static native setEventParamControlEnabled(Z)V
.end method

.method public static native setEventSamplingEnable(Z)V
.end method

.method public static native setEventSenderEnable(ZLjava/lang/String;)V
.end method

.method public static native setExpectedBatchInterval(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public static native setExternalAbVersion(Ljava/lang/String;)V
.end method

.method public static native setExtraParams(Lcom/bytedance/bdinstall/IExtraParams;)V
.end method

.method public static native setFlushAsyncDefault(Z)V
.end method

.method public static native setGroupPriorityEnable(Z)V
.end method

.method public static native setHeaderInfo(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public static native setHeaderInfo(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native setHttpMonitorPort(I)V
.end method

.method public static native setInsertEventOptEnabled(Z)V
.end method

.method public static native setLogCompressor(Lcom/bytedance/applog/ILogCompressor;)V
.end method

.method public static native setMaxCacheEventNum(I)V
.end method

.method public static native setMaxRequestOnceReport(I)V
.end method

.method public static native setMigrateOldAppLogDataEnabled(Z)V
.end method

.method public static native setNewMonitorEnabled(Z)V
.end method

.method public static native setNewMonitorInDebugMode(Z)V
.end method

.method public static native setNewUserMode(Landroid/content/Context;Z)V
.end method

.method public static native setPackLaunchByDesc(Z)V
.end method

.method public static native setReportDropStrategy(Lcom/bytedance/applog/strategy/IReportDropStrategy;)V
.end method

.method public static native setTeaEventSamplingEnable(Z)V
.end method

.method public static native setTerminateImmediately(Z)V
.end method

.method public static native setTouchPoint(Ljava/lang/String;)V
.end method

.method public static native setTouristMode(Z)V
.end method

.method public static native setTrackResumeEvent(Z)V
.end method

.method public static native setUriRuntime(Lcom/bytedance/applog/UriConfig;)V
.end method

.method public static native setUserAgent(Ljava/lang/String;)V
.end method

.method public static native setUserID(J)V
.end method

.method public static native setUserUniqueID(Ljava/lang/String;)V
.end method

.method public static native start()V
.end method

.method public static native stop()V
.end method

.method public static native ۣ۟۠ۧۨ()[S
.end method
