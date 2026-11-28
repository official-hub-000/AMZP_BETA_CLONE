.class public Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/IAppLogApi;


# static fields
.field public static abSdkVersionCallback:Lcom/ss/android/common/applog/AppLog$IAbSdkVersion; = null

.field public static volatile deviceCategory:Lcom/ss/android/deviceregister/DeviceCategory; = null

.field public static globalEventCallback:Lcom/ss/android/common/applog/GlobalEventCallback; = null

.field public static volatile isMainProcess:Z = true

.field public static volatile sAbSdkVersion:Ljava/lang/String; = null

.field public static volatile sAliYunHandler:Lcom/ss/android/common/applog/IAliYunHandler; = null

.field public static volatile sAppContext:Lcom/ss/android/common/AppContext; = null

.field public static volatile sAppLanguage:Ljava/lang/String; = null

.field public static volatile sAppRegion:Ljava/lang/String; = null

.field public static volatile sAppVersionMinor:Ljava/lang/String; = ""

.field public static volatile sBatchEventFlushEnabled:Z = false

.field public static volatile sChildMode:Z = false

.field public static sConfigUpdateListener:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/common/applog/AppLog$ConfigUpdateListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final sCustomBundle:Landroid/os/Bundle;

.field public static volatile sCustomDbName:Ljava/lang/String; = null

.field public static volatile sCustomSpName:Ljava/lang/String; = null

.field public static volatile sEnableMigrate:Z = true

.field public static volatile sEventFilterEnable:I = 0x0

.field public static volatile sIHeaderCustomTimelyCallback:Lcom/service/middleware/applog/IHeaderCustomTimelyCallback; = null

.field public static volatile sInitConfig:Lcom/bytedance/applog/InitConfig; = null

.field public static volatile sInitGuard:Z = false

.field public static volatile sLogEncryptConfig:Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig; = null

.field public static volatile sNetCommonOptEnabled:Z = false

.field public static volatile sSensitiveInterceptor:Lcom/bytedance/bdinstall/sensitive/DefaultSensitiveInterceptor; = null

.field public static final sSessionHookMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/android/common/applog/AppLog$ILogSessionHook;",
            "Lcom/bytedance/applog/ISessionObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sSessionKey:Ljava/lang/String; = ""

.field public static sStartDelay:J

.field public static volatile sUserUniqueId:Ljava/lang/String;

.field private static final short:[S


# instance fields
.field public final launchListenerMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mLogger:Lcom/ss/android/common/util/ILogger;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xbe

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x19e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->short:[S

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->sCustomBundle:Landroid/os/Bundle;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->sSessionHookMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :array_0
    .array-data 2
        0xadfs
        0xac3s
        0xacas
        0xaces
        0xadcs
        0xacas
        0xa8fs
        0xaccs
        0xaces
        0xac3s
        0xac3s
        0xa8fs
        0xacds
        0xacas
        0xac9s
        0xac0s
        0xadds
        0xacas
        0xa8fs
        0xac6s
        0xac1s
        0xac6s
        0xadbs
        0xa8es
        0xc29s
        0xc75s
        0xc63s
        0xc74s
        0xc70s
        0xc6fs
        0xc65s
        0xc63s
        0xc29s
        0xc34s
        0xc29s
        0xc62s
        0xc63s
        0xc70s
        0xc6fs
        0xc65s
        0xc63s
        0xc59s
        0xc74s
        0xc63s
        0xc61s
        0xc6fs
        0xc75s
        0xc72s
        0xc63s
        0xc74s
        0xc29s
        0x1cfs
        0x193s
        0x185s
        0x192s
        0x196s
        0x189s
        0x183s
        0x185s
        0x1cfs
        0x1d2s
        0x1cfs
        0x184s
        0x193s
        0x189s
        0x187s
        0x18es
        0x1cfs
        0x82cs
        0x82as
        0x83cs
        0x82bs
        0x806s
        0x830s
        0x83ds
        0xa5as
        0xa40s
        0xa4es
        0xa76s
        0xa41s
        0xa48s
        0xa5as
        0xa41s
        0x7eds
        0x7bbs
        0x7e9s
        0x7ees
        0x7e8s
        0x7bcs
        0x7bbs
        0x7bcs
        0x7e5s
        0x7b9s
        0x7eas
        0x7bfs
        0x7e9s
        0x7ees
        0x7ebs
        0x7ees
        0x7e8s
        0x7ecs
        0x7eds
        0x7bcs
        0x7ees
        0x7ebs
        0x7e8s
        0x7bes
        0x7ecs
        0x7b9s
        0x7eas
        0x7e9s
        0x7e8s
        0x7eas
        0x7bfs
        0x7b8s
        0x433s
        0x418s
        0x40as
        0x43cs
        0x40ds
        0x40ds
        0x431s
        0x412s
        0x41as
        0x43fs
        0x419s
        0x409s
        0x40fs
        0x41cs
        0x41es
        0x416s
        0x418s
        0x40fs
        0x434s
        0x410s
        0x40ds
        0x411s
        0x45ds
        0x41as
        0x418s
        0x409s
        0x438s
        0x413s
        0x41es
        0x40fs
        0x404s
        0x40ds
        0x409s
        0x42es
        0x40as
        0x414s
        0x409s
        0x41es
        0x415s
        0x1f6s
        0x1dds
        0x1cfs
        0x1f9s
        0x1c8s
        0x1c8s
        0x1f4s
        0x1d7s
        0x1dfs
        0x1fas
        0x1dcs
        0x1ccs
        0x1cas
        0x1d9s
        0x1dbs
        0x1d3s
        0x1dds
        0x1cas
        0x1f1s
        0x1d5s
        0x1c8s
        0x1d4s
        0x198s
        0x1dfs
        0x1dds
        0x1ccs
        0x1eas
        0x1dds
        0x1dbs
        0x1d7s
        0x1ces
        0x1dds
        0x1cas
        0x1c1s
        0x1ebs
        0x1cfs
        0x1d1s
        0x1ccs
        0x1dbs
        0x1d0s
        0x7cfs
        0x7eds
        0x7e2s
        0x7e2s
        0x7e3s
        0x7f8s
        0x7acs
        0x7efs
        0x7e3s
        0x7e2s
        0x7fas
        0x7e9s
        0x7fes
        0x7f8s
        0x7acs
        0x7e8s
        0x7e9s
        0x7fas
        0x7e5s
        0x7efs
        0x7e9s
        0x7acs
        0x7efs
        0x7eds
        0x7f8s
        0x7e9s
        0x7ebs
        0x7e3s
        0x7fes
        0x7f5s
        0x7acs
        0x7e5s
        0x7e2s
        0x7eas
        0x7e3s
        0x7a2s
        0x1fbs
        0x1c0s
        0x1c1s
        0x1c6s
        0x1d1s
        0x1c3s
        0x1fbs
        0x1c2s
        0x1c8s
        0x1c5s
        0x1c3s
        0x932s
        0x937s
        0x924s
        0x935s
        0x935s
        0x920s
        0x937s
        0x965s
        0x927s
        0x921s
        0x931s
        0x937s
        0x924s
        0x926s
        0x92es
        0x920s
        0x937s
        0x965s
        0x92cs
        0x92bs
        0x92cs
        0x931s
        0x964s
        0x9ffs
        0x9fas
        0x9e9s
        0x9f8s
        0x9f8s
        0x9eds
        0x9fas
        0x9a8s
        0x9c9s
        0x9f8s
        0x9f8s
        0x9cbs
        0x9e7s
        0x9e6s
        0x9fcs
        0x9eds
        0x9f0s
        0x9fcs
        0x9a8s
        0x9fbs
        0x9e0s
        0x9e7s
        0x9fds
        0x9e4s
        0x9ecs
        0x9a8s
        0x9eas
        0x9eds
        0x9a8s
        0x9fbs
        0x9eds
        0x9fcs
        0x9a8s
        0x9eas
        0x9eds
        0x9ees
        0x9e7s
        0x9fas
        0x9eds
        0x9a8s
        0x9e1s
        0x9e6s
        0x9e1s
        0x9fcs
        0x9a9s
        0x114s
        0x107s
        0x114s
        0x11fs
        0x105s
        0x12es
        0x107s
        0x142s
        0x9c8s
        0x9f2s
        0x9e1s
        0x9f2s
        0x9f9s
        0x9e3s
        0x9c8s
        0x9e1s
        0x9a4s
        0xadbs
        0xac8s
        0xadbs
        0xad0s
        0xacas
        0xae1s
        0xac8s
        0xa8ds
        0xae1s
        0xaccs
        0xadbs
        0xacds
        0xadbs
        0xaccs
        0xac8s
        0xadbs
        0xadas
        0xae1s
        0xad8s
        0xad7s
        0xadbs
        0xad2s
        0xadas
        0xae1s
        0xacas
        0xad7s
        0xad3s
        0xadbs
        0xae1s
        0xacds
        0xacas
        0xadfs
        0xad3s
        0xaces
        0xbc9s
        0xbcas
        0xbf7s
        0xbdbs
        0xbccs
        0xbc3s
        0xbf7s
        0xbdes
        0xbcds
        0xbdas
        0xbdbs
        0xbc1s
        0xbc7s
        0xbc6s
        0xb0es
        0xb25s
        0xb37s
        0xb01s
        0xb30s
        0xb30s
        0xb0cs
        0xb2fs
        0xb27s
        0xb02s
        0xb24s
        0xb34s
        0xb32s
        0xb21s
        0xb23s
        0xb2bs
        0xb25s
        0xb32s
        0xb09s
        0xb2ds
        0xb30s
        0xb2cs
        0xb60s
        0xb33s
        0xb25s
        0xb34s
        0xb03s
        0xb35s
        0xb33s
        0xb34s
        0xb2fs
        0xb2ds
        0xb25s
        0xb32s
        0xb08s
        0xb25s
        0xb21s
        0xb24s
        0xb25s
        0xb32s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->launchListenerMap:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/common/applog/NewAppLogBdtrackerImpl;->mLogger:Lcom/ss/android/common/util/ILogger;

    return-void
.end method

.method public static native assertNotInit()V
.end method

.method public static native initUriConfig(Lcom/bytedance/applog/InitConfig;Lcom/ss/android/common/applog/UrlConfig;)V
.end method

.method private native notifyConfigUpdate()V
.end method

.method public static native setBDInstallEventTrack(Z)V
.end method

.method public static native ۣ۟۟ۤۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۤ۟۠(Ljava/lang/Object;)Z
.end method

.method public static native ۟۟ۧ(Ljava/lang/Object;)[Ljava/lang/String;
.end method

.method public static native ۟۠۟ۧۦ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۡ۟ۥ(Ljava/lang/Object;)[Ljava/lang/String;
.end method

.method public static native ۟ۡۢ۟ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۢۤۧ(Ljava/lang/Object;)[Ljava/lang/String;
.end method

.method public static native ۣ۟ۡۧۧ(Ljava/lang/Object;)Lorg/json/JSONObject;
.end method

.method public static native ۣ۟ۢۨۡ()Lcom/ss/android/common/applog/TeaThread;
.end method

.method public static native ۣۣ۟ۤۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۥۣ۠ۤ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۥۦۡ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۡ۟۠(Z)V
.end method

.method public static native ۟ۦۢ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method

.method public static native ۟ۦۣ۠۠()[S
.end method

.method public static native ۟ۦۣۦ۟(Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۢۡۡ(Ljava/lang/Object;)V
.end method

.method public static native ۣۡۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۥۣۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۥۥ۠(I)V
.end method

.method public static native ۢۧ۠ۤ()V
.end method

.method public static native ۣ۟ۤۨ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۣ۟ۥ(Ljava/lang/Object;)[Ljava/lang/String;
.end method

.method public static native ۥۥۦ۠(Ljava/lang/Object;)[Ljava/lang/String;
.end method

.method public static native ۥۨۢۨ(Ljava/lang/Object;)V
.end method

.method public static native ۦۦ۟ۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۦۣۧۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۧ۠۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۦۡ(Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public native activeUser(Landroid/content/Context;)V
.end method

.method public native addAppCount()V
.end method

.method public native addLaunchObserver(Lcom/ss/android/common/applog/ILaunchObserver;)V
.end method

.method public native addSessionHook(Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V
.end method

.method public native checkHttpRequestException(Ljava/lang/Throwable;[Ljava/lang/String;)I
.end method

.method public native clearWhenSwitchChildMode(Z)V
.end method

.method public native flush()V
.end method

.method public native getAbSDKVersion()Ljava/lang/String;
.end method

.method public native getAppVersionMinor()Ljava/lang/String;
.end method

.method public native getClientId()Ljava/lang/String;
.end method

.method public native getCurrentSessionId()Ljava/lang/String;
.end method

.method public native getEncodeType()I
.end method

.method public native getHeaderCopy()Lorg/json/JSONObject;
.end method

.method public native getHttpMonitorPort()I
.end method

.method public native getIHeaderCustomTimelyCallback()Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;
.end method

.method public native getInstallId()Ljava/lang/String;
.end method

.method public native getInstance(Landroid/content/Context;)Lcom/ss/android/common/applog/AppLog;
.end method

.method public native getLastActiveTime()J
.end method

.method public native getLogCompressor()Lcom/bytedance/applog/ILogCompressor;
.end method

.method public native getSSIDs(Ljava/util/Map;)V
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

.method public native getServerDeviceId()Ljava/lang/String;
.end method

.method public native getSessionKey()Ljava/lang/String;
.end method

.method public native getSigHash(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public native getTimeSync()Lorg/json/JSONObject;
.end method

.method public native getUserId()Ljava/lang/String;
.end method

.method public native getUserUniqueId()Ljava/lang/String;
.end method

.method public native getVersion(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public native init(Landroid/content/Context;ZLcom/ss/android/common/applog/UrlConfig;)V
.end method

.method public native isBadDeviceId(Ljava/lang/String;)Z
.end method

.method public native isBatchEventFlushEnabled()Z
.end method

.method public native isEnableNetCommOpt()Z
.end method

.method public native isHitStickySamplingDrop(Ljava/lang/String;)Z
.end method

.method public native isHitStickySamplingDrop(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public native isNewUser()Z
.end method

.method public native onActivityCreate(Landroid/content/Context;)V
.end method

.method public native onActivityCreate(Ljava/lang/String;)V
.end method

.method public native onAppQuit()V
.end method

.method public native onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
.end method

.method public native onImageFailure()V
.end method

.method public native onImageFailure(Ljava/lang/String;II)V
.end method

.method public native onImageSample(Ljava/lang/String;IJ)V
.end method

.method public native onImageSuccess()V
.end method

.method public native onPause(Landroid/content/Context;)V
.end method

.method public native onPause(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public native onQuit()V
.end method

.method public native onResume(Landroid/content/Context;)V
.end method

.method public native onResume(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public native onTaskPause(Landroid/content/Context;)V
.end method

.method public native onTaskResume(Landroid/content/Context;)V
.end method

.method public native recordMiscLog(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public native registerAbSdkVersionCallback(Lcom/ss/android/common/applog/AppLog$IAbSdkVersion;)V
.end method

.method public native registerGlobalEventCallback(Lcom/ss/android/common/applog/GlobalEventCallback;)V
.end method

.method public native registerHeaderCustomCallback(Lcom/service/middleware/applog/IHeaderCustomTimelyCallback;)V
.end method

.method public native registerLogRequestCallback(Lcom/ss/android/common/applog/LogTrace$LogRequestTraceCallback;)V
.end method

.method public native registerTaskCallback(Lcom/ss/android/common/applog/task/TaskCallback;)V
.end method

.method public native removeLaunchObserver(Lcom/ss/android/common/applog/ILaunchObserver;)V
.end method

.method public native removeSessionHook(Lcom/ss/android/common/applog/AppLog$ILogSessionHook;)V
.end method

.method public native resetDidWhenSwitchChildMode(Landroid/content/Context;ZJLcom/ss/android/deviceregister/OnResetListener;)V
.end method

.method public native setAbSDKVersion(Ljava/lang/String;)V
.end method

.method public native setAdjustTerminate(Z)V
.end method

.method public native setAliYunHanlder(Lcom/ss/android/common/applog/IAliYunHandler;)V
.end method

.method public native setAllowPushService(II)V
.end method

.method public native setAnonymous(Z)V
.end method

.method public native setAppContext(Lcom/ss/android/common/AppContext;)V
.end method

.method public native setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native setAppTrack(Lorg/json/JSONObject;)V
.end method

.method public native setAppVersionMinor(Ljava/lang/String;)V
.end method

.method public native setBDAccountCallback(Lcom/bytedance/applog/IBDAccountCallback;)V
.end method

.method public native setBatchEventFlushEnabled(Z)V
.end method

.method public native setChildModeBeforeInit(Z)V
.end method

.method public native setCollectFreeSpace(ZLcom/ss/android/common/applog/AppLog$FreeSpaceCollector;)V
.end method

.method public native setConfigUpdateListener(Lcom/ss/android/common/applog/AppLog$ConfigUpdateListener;)V
.end method

.method public native setConfigUpdateListener(Lcom/ss/android/common/applog/AppLog$ConfigUpdateListenerEnhanced;)V
.end method

.method public native setCustomHeaderControlEnabled(Z)V
.end method

.method public native setCustomInfo(Lcom/ss/android/common/applog/AppLog$ICustomInfo;)V
.end method

.method public native setCustomerHeader(Landroid/os/Bundle;)V
.end method

.method public native setDBNamme(Ljava/lang/String;)V
.end method

.method public native setDefaultUserAgent(Ljava/lang/String;)V
.end method

.method public native setDeviceCategory(Lcom/ss/android/deviceregister/DeviceCategory;)V
.end method

.method public native setDisablePersonalization(I)V
.end method

.method public native setEgdiRetryInterval(I)V
.end method

.method public native setEnableEventInTouristMode(Z)V
.end method

.method public native setEnableEventUserId(Z)V
.end method

.method public native setEnableGetEgdi(Z)V
.end method

.method public native setEnableMigrate(Z)V
.end method

.method public native setEnableNetCommOpt(Z)V
.end method

.method public native setEncryptCountSPName(Ljava/lang/String;)V
.end method

.method public native setEventFilterByClient(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public native setEventFilterEnable(Landroid/content/Context;I)V
.end method

.method public native setEventParamControlEnabled(Z)V
.end method

.method public native setEventSamplingEnable(Z)V
.end method

.method public native setHttpMonitorPort(I)V
.end method

.method public native setInitCustomHeader()V
.end method

.method public native setIsMainProcess(Z)V
.end method

.method public native setLogCompressor(Lcom/bytedance/applog/ILogCompressor;)V
.end method

.method public native setLogEncryptConfig(Lcom/ss/android/common/applog/AppLog$ILogEncryptConfig;)V
.end method

.method public native setLogger(Lcom/ss/android/common/util/ILogger;)V
.end method

.method public native setMyPushIncludeValues(Z)V
.end method

.method public native setNewMonitorEnabled(Z)V
.end method

.method public native setPushCustomValues(ZZZZ)V
.end method

.method public native setSPName(Ljava/lang/String;)V
.end method

.method public native setSensitiveApiCallback(Lcom/ss/android/deviceregister/SensitiveApiCallback;)V
.end method

.method public native setSessionKey(Ljava/lang/String;)V
.end method

.method public native setStartLogReaperDelay(J)V
.end method

.method public native setTeaEventSamplingEnable(Z)V
.end method

.method public native setTerminateImmediately(Z)V
.end method

.method public native setTouristMode(Z)V
.end method

.method public native setUseGoogleAdId(Z)V
.end method

.method public native setUserId(J)V
.end method

.method public native setUserIdIsolateCallback(Lcom/ss/android/common/applog/UserIdIsolateCallback;)V
.end method

.method public native setUserIdIsolateEnabled(Z)V
.end method

.method public native setUserUniqueId(Ljava/lang/String;)V
.end method

.method public native userProfileCheck(Lcom/ss/android/common/applog/UserProfileHelper$UserProfileCheckCallback;)V
.end method
