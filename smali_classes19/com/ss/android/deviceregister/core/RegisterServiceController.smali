.class public abstract Lcom/ss/android/deviceregister/core/RegisterServiceController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/deviceregister/EgdiManager$EgdiCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;,
        Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;
    }
.end annotation


# static fields
.field public static sActivityTime:J

.field public static sCustomMonitor:Lcom/ss/android/deviceregister/base/ICustomMonitor;

.field public static final sCustomerHeader:Landroid/os/Bundle;

.field public static final sIsConfigThread:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static sIsNewUser:Z

.field public static sListenerRef:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile sLoadingOnlineConfig:Z

.field public static volatile sLogConfigInited:Z

.field public static final sLogConfigLock:Ljava/lang/Object;

.field public static sLogDepend:Lcom/ss/android/deviceregister/base/ILogDepend;

.field public static volatile sPreInstallChannelCallback:Lcom/ss/android/deviceregister/PreInstallChannelCallback;

.field public static volatile sStartTime:J

.field public static volatile sStop:Z

.field public static volatile sThrottleByAppLogConfig:Z

.field private static final short:[S


# instance fields
.field public egdiManager:Lcom/ss/android/deviceregister/EgdiManager;

.field public volatile isChildMode:Z

.field public isRetryLimit:Z

.field public listener:Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver$OnNetworkReadyListener;

.field public final mContext:Landroid/content/Context;

.field public final mDeviceParamsProvider:Lcom/ss/android/deviceregister/core/cache/IDeviceRegisterParameter;

.field public mDeviceRegisterThread:Lcom/ss/android/deviceregister/core/RegisterServiceController$DeviceRegisterThread;

.field public mHeader:Lorg/json/JSONObject;

.field public mInstallId:Ljava/lang/String;

.field public mLastConfigVersion:I

.field public mLastGetAppConfigTime:J

.field public volatile mListener:Lcom/ss/android/deviceregister/OnResetListener;

.field public final mLock:Ljava/lang/Object;

.field public mObservers:Lcom/ss/android/deviceregister/core/RegisterServiceController$NetworkObserver;

.field public final mStatsInfoSp:Landroid/content/SharedPreferences;

.field public mTryUpdateConfigTime:J

.field public mUpdateConfigTime:J

.field public volatile retryCount:I

.field public sAppTrack:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    const/16 v0, 0x169

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x187

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/core/RegisterServiceController;->short:[S

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sLogConfigLock:Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sCustomerHeader:Landroid/os/Bundle;

    const/4 v2, 0x0

    sput-boolean v2, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sLogConfigInited:Z

    sput-boolean v2, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sLoadingOnlineConfig:Z

    sput-boolean v2, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sThrottleByAppLogConfig:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sActivityTime:J

    sput-boolean v2, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sStop:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۟ۡ۠ۨ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sListenerRef:Ljava/util/List;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sIsConfigThread:Ljava/lang/ThreadLocal;

    sput-boolean v2, Lcom/ss/android/deviceregister/core/RegisterServiceController;->sIsNewUser:Z

    return-void

    nop

    :array_0
    .array-data 2
        0x7f3s
        0x7fes
        0x7ecs
        0x7ebs
        0x7c0s
        0x7fcs
        0x7f0s
        0x7f1s
        0x7f9s
        0x7f6s
        0x7f8s
        0x7c0s
        0x7e9s
        0x7fas
        0x7eds
        0x7ecs
        0x7f6s
        0x7f0s
        0x7f1s
        0x562s
        0x565s
        0x578s
        0x57fs
        0x56as
        0x567s
        0x567s
        0x554s
        0x562s
        0x56fs
        0x758s
        0x74es
        0x763s
        0x75fs
        0x754s
        0x75ds
        0x752s
        0x752s
        0x759s
        0x750s
        0x280s
        0x28ds
        0x29fs
        0x298s
        0x2b3s
        0x28fs
        0x283s
        0x282s
        0x28as
        0x285s
        0x28bs
        0x2b3s
        0x298s
        0x285s
        0x281s
        0x289s
        0x5dfs
        0x5e8s
        0x5eas
        0x5e4s
        0x5fes
        0x5f9s
        0x5e8s
        0x5ffs
        0x5des
        0x5e8s
        0x5ffs
        0x5fbs
        0x5e4s
        0x5ees
        0x5e8s
        0x5ces
        0x5e2s
        0x5e3s
        0x5f9s
        0x5ffs
        0x5e2s
        0x5e1s
        0x5e1s
        0x5e8s
        0x5ffs
        0x6e1s
        0x6b3s
        0x6a4s
        0x6acs
        0x6a0s
        0x6a8s
        0x6afs
        0x6b5s
        0x6a8s
        0x6acs
        0x6a4s
        0x6fbs
        0x6e1s
        0xc57s
        0xc49s
        0x6fbs
        0x6eas
        0x6f9s
        0x6eas
        0x6e6s
        0x6f8s
        0x6d4s
        0x6eds
        0x6e4s
        0x6f9s
        0x6d4s
        0x6f8s
        0x6fbs
        0x6ees
        0x6e8s
        0x6e2s
        0x6eas
        0x6e7s
        0x5ees
        0x5f8s
        0x5c4s
        0x5f7s
        0x5f4s
        0x5fcs
        0x5f2s
        0x5f5s
        0xa8ds
        0xa8as
        0xa8ds
        0xa90s
        0xa8ds
        0xa85s
        0xa88s
        0xabbs
        0xa89s
        0xa85s
        0xa9cs
        0xabbs
        0xa93s
        0xa85s
        0xa8ds
        0xa90s
        0xabbs
        0xa90s
        0xa8ds
        0xa89s
        0xa81s
        0x9e1s
        0x9e3s
        0x9f4s
        0x9f5s
        0x9e1s
        0x9ecs
        0x9dfs
        0x9f7s
        0x9e1s
        0x9e9s
        0x9f4s
        0x9dfs
        0x9f4s
        0x9e9s
        0x9eds
        0x9e5s
        0x89as
        0x886s
        0x89cs
        0x88bs
        0x88fs
        0x88as
        0x8b1s
        0x880s
        0x88fs
        0x883s
        0x88bs
        0x23es
        0x22ds
        0x23es
        0x235s
        0x22fs
        0x204s
        0x22cs
        0x23as
        0x232s
        0x22fs
        0x204s
        0x23fs
        0x232s
        0x23fs
        0x415s
        0x422s
        0x420s
        0x42es
        0x434s
        0x433s
        0x422s
        0x435s
        0x414s
        0x422s
        0x435s
        0x431s
        0x42es
        0x424s
        0x422s
        0x404s
        0x428s
        0x429s
        0x433s
        0x435s
        0x428s
        0x42bs
        0x42bs
        0x422s
        0x435s
        0xbabs
        0xbees
        0xbfds
        0xbees
        0xbe5s
        0xbffs
        0xbabs
        0xbfbs
        0xbeas
        0xbf9s
        0xbeas
        0xbe6s
        0xbf8s
        0xbb1s
        0xbabs
        0x989s
        0x9bes
        0x9bcs
        0x9b2s
        0x9a8s
        0x9afs
        0x9bes
        0x9a9s
        0x988s
        0x9bes
        0x9a9s
        0x9ads
        0x9b2s
        0x9b8s
        0x9bes
        0x998s
        0x9b4s
        0x9b5s
        0x9afs
        0x9a9s
        0x9b4s
        0x9b7s
        0x9b7s
        0x9bes
        0x9a9s
        0x328s
        0x37cs
        0x37as
        0x371s
        0x35fs
        0x369s
        0x361s
        0x37cs
        0x34cs
        0x36ds
        0x37es
        0x361s
        0x36bs
        0x36ds
        0x341s
        0x366s
        0x361s
        0x37cs
        0x32bs
        0x328s
        0x369s
        0x36bs
        0x37cs
        0x361s
        0x37es
        0x369s
        0x364s
        0x328s
        0x36bs
        0x367s
        0x37bs
        0x37cs
        0x328s
        0x37cs
        0x361s
        0x365s
        0x36ds
        0x332s
        0xcc9s
        0xcd7s
        0xc24s
        0xc26s
        0xc31s
        0xc0bs
        0xc3ds
        0xc3as
        0xc27s
        0xc20s
        0xc35s
        0xc38s
        0xc38s
        0xc31s
        0xc30s
        0xc0bs
        0xc37s
        0xc3cs
        0xc35s
        0xc3as
        0xc3as
        0xc31s
        0xc38s
        0xc7fs
        0xc6es
        0xc75s
        0xc41s
        0xc78s
        0xc77s
        0xc6cs
        0xc6ds
        0xc6as
        0xc41s
        0xc77s
        0xc70s
        0xc6ds
        0xc6as
        0xc7fs
        0xc72s
        0xc72s
        0xc41s
        0xc6as
        0xc77s
        0xc73s
        0xc7bs
        0x1afs
        0x1b5s
        0x199s
        0x1b5s
        0x1bfs
        0x1b5s
        0x1b2s
        0x1a3s
        0x1abs
        0x199s
        0x1a7s
        0x1b6s
        0x1b6s
        0xc74s
        0xc75s
        0xc66s
        0xc79s
        0xc73s
        0xc75s
        0xc4fs
        0xc79s
        0xc74s
        0x286s
        0x281s
        0x29cs
        0x29bs
        0x28es
        0x283s
        0x283s
        0x2b0s
        0x286s
        0x28bs
        0x4b6s
        0x4b9s
        0x4bcs
        0x4b0s
        0x4bbs
        0x4a1s
        0x4a0s
        0x4b1s
        0x4bcs
        0x4b1s
        0xce4s
        0xce3s
        0xce4s
        0xcf9s
        0xcads
        0xce5s
        0xce8s
        0xcecs
        0xce9s
        0xce8s
        0xcffs
        0xcads
        0xce8s
        0xcffs
        0xcffs
        0xce2s
        0xcffs
        0xca3s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 54

    move/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->mLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->mUpdateConfigTime:J

    iput-wide v0, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->mTryUpdateConfigTime:J

    iput-wide v0, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->mLastGetAppConfigTime:J

    iput-object v4, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->ۤۨۡۤ(Ljava/lang/Object;)Lcom/ss/android/deviceregister/core/cache/IDeviceRegisterParameter;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->mDeviceParamsProvider:Lcom/ss/android/deviceregister/core/cache/IDeviceRegisterParameter;

    invoke-static {v4}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۣ۟۟ۨۡ(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->mStatsInfoSp:Landroid/content/SharedPreferences;

    iput-boolean v5, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->isChildMode:Z

    invoke-static {}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->ۢۢ۟۠()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->isRetryLimit:Z

    new-instance v0, Lcom/ss/android/deviceregister/EgdiManager;

    invoke-direct {v0, v4}, Lcom/ss/android/deviceregister/EgdiManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/ss/android/deviceregister/core/RegisterServiceController;->egdiManager:Lcom/ss/android/deviceregister/EgdiManager;

    invoke-static {}, Landroidx/startup/ۣ۟ۤ۟۠;->۠ۢۡ۟()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۟ۡۧۤۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/core/RegisterServiceController;->ۧۢۤ۠(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->۟ۥۢ۟()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static native addCustomHeader(Landroid/os/Bundle;)V
.end method

.method public static native addOnDeviceRegisterConfigUpdateListener(Lcom/ss/android/deviceregister/DeviceRegisterManager$OnDeviceConfigUpdateListener;)V
.end method

.method public static native isNewUser()Z
.end method

.method private native loadSSIDs()V
.end method

.method public static native onUpdateActivityTime()V
.end method

.method public static native setCustomMonitor(Lcom/ss/android/deviceregister/base/ICustomMonitor;)V
.end method

.method public static native setILogDepend(Lcom/ss/android/deviceregister/base/ILogDepend;)V
.end method

.method public static native setPreInstallChannelCallback(Lcom/ss/android/deviceregister/PreInstallChannelCallback;)V
.end method

.method public static native tryGetDeviceId(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public static native tryWaitDeviceInit(Landroid/content/Context;)V
.end method

.method public static native tryWaitDeviceInit(Landroid/content/Context;J)V
.end method

.method public static native updateWaitDeviceIdLockStatus()V
.end method

.method public static native ۣ۟ۤۡۦ(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۧ۟ۥۣ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۧۦۨ(Ljava/lang/Object;)I
.end method

.method public static native ۣۢۡۡ()Z
.end method

.method public static native ۣۣۤۧ()[S
.end method

.method public static native ۦۨ۟۟(Ljava/lang/Object;)V
.end method

.method public static native ۧۢۤ۠(Ljava/lang/Object;)Z
.end method


# virtual methods
.method public native addPreInstallInfo(Lorg/json/JSONObject;)V
.end method

.method public native clearWhenSwitchChildMode(Z)V
.end method

.method public native getClientUDID()Ljava/lang/String;
.end method

.method public native getDeviceId()Ljava/lang/String;
.end method

.method public native getEgdi()Ljava/lang/String;
.end method

.method public native getInstallId()Ljava/lang/String;
.end method

.method public native getLastConfigVersion()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public native getOpenUdid()Ljava/lang/String;
.end method

.method public native init()V
.end method

.method public native isChildMode()Z
.end method

.method public native notifyConfigUpdate(ZZ)V
.end method

.method public native notifyDeviceInfoUpdate()V
.end method

.method public native notifyLoadDidResult(Z)V
.end method

.method public native oberserveNetwork()V
.end method

.method public native onEgdiFailed()V
.end method

.method public native onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onEventDidChanged(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native resetDidWhenSwitchChildMode(ZJLcom/ss/android/deviceregister/OnResetListener;)V
.end method

.method public native saveAppTrack(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public native shouldRetryWhenError(Ljava/lang/Throwable;)Z
.end method

.method public native stop()V
.end method

.method public native tryUpdateDeviceId()V
.end method

.method public native updateDeviceInfo()V
.end method
