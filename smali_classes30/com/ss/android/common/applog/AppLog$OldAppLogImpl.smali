.class public Lcom/ss/android/common/applog/AppLog$OldAppLogImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/common/applog/IAppLogApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/common/applog/AppLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OldAppLogImpl"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x203

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/common/applog/AppLog$OldAppLogImpl;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc27s
        0xc3ds
        0xc1bs
        0xc3ds
        0xc2bs
        0xc3cs
        0xc05s
        0xc2bs
        0xc37s
        0xc1bs
        0xc20s
        0xc22s
        0xc21s
        0xc2ds
        0xc25s
        0xc2bs
        0xc2as
        0xaffs
        0xafds
        0xaecs
        0xacbs
        0xaf0s
        0xaf9s
        0xaeas
        0xafds
        0xafcs
        0xac8s
        0xaeas
        0xafds
        0xafes
        0xafds
        0xaeas
        0xafds
        0xaf6s
        0xafbs
        0xafds
        0xaebs
        0xab8s
        0xaf1s
        0xaebs
        0xacds
        0xaebs
        0xafds
        0xaeas
        0xad3s
        0xafds
        0xae1s
        0xacds
        0xaf6s
        0xaf4s
        0xaf7s
        0xafbs
        0xaf3s
        0xafds
        0xafcs
        0xab8s
        0xad6s
        0xaeds
        0xaf4s
        0xaf4s
        0xac8s
        0xaf7s
        0xaf1s
        0xaf6s
        0xaecs
        0xafds
        0xaeas
        0xadds
        0xae0s
        0xafbs
        0xafds
        0xae8s
        0xaecs
        0xaf1s
        0xaf7s
        0xaf6s
        0xab8s
        0xaf6s
        0xaf9s
        0xaf5s
        0xafds
        0xaa5s
        0x79as
        0x7dbs
        0x7d9s
        0x7d2s
        0x7d3s
        0x35fs
        0x353s
        0x352s
        0x348s
        0x359s
        0x352s
        0x348s
        0x363s
        0x359s
        0x352s
        0x35fs
        0x353s
        0x358s
        0x359s
        0x363s
        0x351s
        0x359s
        0x348s
        0x354s
        0x353s
        0x358s
        0x5ecs
        0x5ces
        0x5d3s
        0x5dfs
        0x5d9s
        0x5cfs
        0x5cfs
        0x59cs
        0x5fds
        0x5ccs
        0x5ccs
        0x5f0s
        0x5d3s
        0x5dbs
        0x59cs
        0x581s
        0x59cs
        0xbb3s
        0xbe3s
        0xbfas
        0xbf7s
        0xbb3s
        0xbaes
        0xbb3s
        0x1bas
        0x1bcs
        0x1aas
        0x1bds
        0x190s
        0x1a6s
        0x1abs
        0xb4as
        0xb4ds
        0xb4as
        0xb57s
        0xb7cs
        0xb41s
        0xb46s
        0xb44s
        0xb4as
        0xb4ds
        0x360s
        0x367s
        0x360s
        0x37ds
        0x356s
        0x36cs
        0x367s
        0x36ds
        0x29es
        0x299s
        0x28cs
        0x29fs
        0x299s
        0x2b2s
        0x288s
        0x283s
        0x289s
        0x9aas
        0x9ads
        0x9b3s
        0x99cs
        0x9b0s
        0x9b1s
        0x9b9s
        0x9b6s
        0x9b8s
        0x9ffs
        0x9b2s
        0x9aas
        0x9acs
        0x9abs
        0x9ffs
        0x9b1s
        0x9b0s
        0x9abs
        0x9ffs
        0x9bds
        0x9bas
        0x9ffs
        0x9b1s
        0x9aas
        0x9b3s
        0x9b3s
        0xb59s
        0xb78s
        0xb7as
        0xb6fs
        0xb36s
        0xb65s
        0xb63s
        0xb66s
        0xb66s
        0xb79s
        0xb64s
        0xb62s
        0xb36s
        0xb7bs
        0xb77s
        0xb7fs
        0xb78s
        0xb36s
        0xb66s
        0xb64s
        0xb79s
        0xb75s
        0xb73s
        0xb65s
        0xb65s
        0xb36s
        0xb7fs
        0xb78s
        0xb7fs
        0xb62s
        0xb37s
        0x6e8s
        0xaf2s
        0x187s
        0x725s
        0x4das
        0x4ebs
        0x4ebs
        0x4d7s
        0x4f4s
        0x4fcs
        0x4bbs
        0x4f5s
        0x4ees
        0x4f7s
        0x4f7s
        0x4bbs
        0x4f8s
        0x4f4s
        0x4f5s
        0x4efs
        0x4fes
        0x4e3s
        0x4efs
        0x4bbs
        0x4ecs
        0x4f3s
        0x4fes
        0x4f5s
        0x4bbs
        0x4f4s
        0x4f5s
        0x4des
        0x4eds
        0x4fes
        0x4f5s
        0x4efs
        0xaebs
        0xaefs
        0xae3s
        0xae5s
        0xae7s
        0x4cbs
        0x4ccs
        0x4c4s
        0x4c1s
        0xb14s
        0x1eds
        0x1d7s
        0x1d4s
        0x1dcs
        0x1e4s
        0x1dfs
        0x1das
        0x1cfs
        0x1das
        0x603s
        0x600s
        0x608s
        0x630s
        0x61bs
        0x616s
        0x61fs
        0x60as
        0x46ds
        0x47es
        0x46ds
        0x466s
        0x47cs
        0x457s
        0x461s
        0x46cs
        0x2fes
        0x2fbs
        0x2f5s
        0x2eas
        0x2ecs
        0x2ebs
        0x2e0s
        0x2ebs
        0x2fas
        0x2eds
        0x2f2s
        0x2f6s
        0x2f1s
        0x2fes
        0x2ebs
        0x2fas
        0x2e0s
        0x2ecs
        0x2e8s
        0x2f6s
        0x2ebs
        0x2fcs
        0x2f7s
        0x4f2s
        0x4ees
        0x4e7s
        0x4e3s
        0x4f1s
        0x4e7s
        0x4a2s
        0x4e1s
        0x4e3s
        0x4ees
        0x4ees
        0x4a2s
        0x4e0s
        0x4e7s
        0x4e4s
        0x4eds
        0x4f0s
        0x4e7s
        0x4a2s
        0x4ebs
        0x4ecs
        0x4ebs
        0x4f6s
        0x383s
        0x392s
        0x392s
        0x3bds
        0x38es
        0x383s
        0x38cs
        0x385s
        0x397s
        0x383s
        0x385s
        0x387s
        0x7dds
        0x7ccs
        0x7ccs
        0x7e3s
        0x7ces
        0x7d9s
        0x7dbs
        0x7d5s
        0x7d3s
        0x7d2s
        0x52bs
        0x53as
        0x53as
        0x515s
        0x53es
        0x538s
        0x52bs
        0x529s
        0x521s
        0x9c7s
        0x9d4s
        0x9c7s
        0x9ccs
        0x9d6s
        0x9dds
        0x9d7s
        0x9d1s
        0x9c7s
        0x9d0s
        0x9dds
        0x9cbs
        0x9c6s
        0x9dds
        0x9d1s
        0x9d5s
        0x9cbs
        0x9d6s
        0x9c1s
        0x9cas
        0x973s
        0x965s
        0x963s
        0x964s
        0x97fs
        0x97ds
        0x96fs
        0x975s
        0x966s
        0x975s
        0x97es
        0x964s
        0x96fs
        0x976s
        0x979s
        0x97cs
        0x964s
        0x975s
        0x962s
        0x5dcs
        0x5dfs
        0x5d7s
        0x5cfs
        0x5c3s
        0x5d5s
        0x5c4s
        0x5c4s
        0x5d9s
        0x5des
        0x5d7s
        0x5c3s
        0x5cfs
        0x5d5s
        0x5c6s
        0x5d5s
        0x5des
        0x5c4s
        0x5cfs
        0x5d6s
        0x5d9s
        0x5dcs
        0x5c4s
        0x5d5s
        0x5c2s
        0x613s
        0x612s
        0x60fs
        0x610s
        0x61cs
        0x611s
        0x602s
        0x60es
        0x61cs
        0x610s
        0x60ds
        0x611s
        0x614s
        0x613s
        0x61as
        0x602s
        0x60es
        0x60as
        0x614s
        0x609s
        0x61es
        0x615s
        0x539s
        0x538s
        0x53fs
        0x528s
        0x53as
        0x522s
        0x531s
        0x532s
        0x53as
        0x522s
        0x52es
        0x52as
        0x534s
        0x529s
        0x53es
        0x535s
        0x4fas
        0x4ebs
        0x4efs
        0x4f1s
        0x4fds
        0x4efs
        0x4e3s
        0x4fes
        0x4e2s
        0x4e7s
        0x4e0s
        0x4e9s
        0x4f1s
        0x4fds
        0x4f9s
        0x4e7s
        0x4fas
        0x4eds
        0x4e6s
        0xa88s
        0xa94s
        0xa9ds
        0xa99s
        0xa8bs
        0xa9ds
        0xad8s
        0xa9bs
        0xa99s
        0xa94s
        0xa94s
        0xad8s
        0xa9as
        0xa9ds
        0xa9es
        0xa97s
        0xa8as
        0xa9ds
        0xad8s
        0xa91s
        0xa96s
        0xa91s
        0xa8cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/common/applog/AppLog$1;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/ss/android/common/applog/AppLog$OldAppLogImpl;-><init>()V

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_ss_android_common_applog_AppLog$OldAppLogImpl_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native initDefaultCompress(Landroid/content/Context;)V
.end method

.method public static native ۟۟ۢۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۟ۡۧ(Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۥۥۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۦۣ۟(Ljava/lang/Object;)V
.end method

.method public static native ۟۟ۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟۠ۥۢۤ(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۡۢ۟(Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۢۨ(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۢۧ۟()Lcom/ss/android/common/applog/AppLog$ActionQueueType;
.end method

.method public static native ۟ۢۨۢۤ(Ljava/lang/Object;Z)Lcom/ss/android/common/applog/filter/AbstractEventFilter;
.end method

.method public static native ۣ۟۠۟ۤ()Lcom/ss/android/common/applog/AppLog$ActionQueueType;
.end method

.method public static native ۣۣ۟ۦ۠()Lcom/ss/android/common/applog/LaunchObserverHolder;
.end method

.method public static native ۣ۟ۤۥ۠(Ljava/lang/Object;)Lcom/bytedance/common/utility/NetworkStatusMonitor;
.end method

.method public static native ۣ۟ۥ۟ۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧۧۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۡۤۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥ۠ۡۦ(Ljava/lang/Object;)[Ljava/lang/String;
.end method

.method public static native ۟ۥۣۦۦ()Lcom/ss/android/common/applog/AppLog$ActionQueueType;
.end method

.method public static native ۟ۥۤ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۤ۠ۨ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۤۢۧ()Lcom/ss/android/common/applog/AppLog$ActionQueueType;
.end method

.method public static native ۟ۥۤۤۧ()Lcom/ss/android/common/applog/AppLog$ActionQueueType;
.end method

.method public static native ۟ۥۤۧۡ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۦۦۦ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۡ۠ۤ(IILjava/lang/Object;)V
.end method

.method public static native ۟ۦۡۧۦ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۤۧۤ()V
.end method

.method public static native ۟ۦۥ۠۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۧ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۣ۟ۧ۟ۨ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۥۤ۟(Ljava/lang/Object;)[Ljava/lang/String;
.end method

.method public static native ۣ۠ۡ۟()Lcom/ss/android/common/applog/AppLog$ActionQueueType;
.end method

.method public static native ۠ۤ۠۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۢۥۧ()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;
.end method

.method public static native ۡۥۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۦۧۧ(Ljava/lang/Object;)V
.end method

.method public static native ۣۧۤۢ(Ljava/lang/Object;)Lcom/ss/android/common/applog/task/TaskPresenter;
.end method

.method public static native ۣۤۢۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣۤۧ(ZLjava/lang/Object;JLjava/lang/Object;)V
.end method

.method public static native ۤۦۣ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥ۟۟ۥ()[S
.end method

.method public static native ۥۧۡۢ(Ljava/lang/Object;)V
.end method

.method public static native ۥۧۥ۟(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۦۣۧۨ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۦۨ۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۧ۟ۧ(Ljava/lang/Object;)V
.end method

.method public static native ۧۥ۟ۢ(Ljava/lang/Object;)Z
.end method

.method public static native ۧۨ۠ۡ()Lcom/ss/android/common/applog/EventVerify;
.end method

.method public static native ۧۨۦۢ(Ljava/lang/Object;)V
.end method

.method public static native ۨۢ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJZLjava/lang/Object;)V
.end method

.method public static native ۣۨۡۦ()Lcom/ss/android/common/applog/AppLog$ActionQueueType;
.end method

.method public static native ۣۨۤۥ()Z
.end method

.method public static native ۨۧ۟۠()Lcom/ss/android/common/applog/AppLogCache;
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
