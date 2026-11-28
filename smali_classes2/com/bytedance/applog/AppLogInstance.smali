.class public final Lcom/bytedance/applog/AppLogInstance;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/IAppLogInstance;


# static fields
.field public static final lastInstId:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final sInstances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/applog/AppLogInstance;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public final api:Lcom/bytedance/applog/server/Api;

.field public final apiParamsUtil:Lcom/bytedance/applog/server/ApiParamsUtil;

.field public volatile batchProcessEvents:I

.field public volatile batchProcessIntervalMills:I

.field public final blockHeaderKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cache:Lcom/bytedance/applog/manager/AppLogCache;

.field public dataObserverHolder:Lcom/bytedance/applog/util/DataObserverHolder;

.field public volatile defaultHttpClientProxy:Ljava/net/Proxy;

.field public final defaultNetworkClient:Lcom/bytedance/bdinstall/INetworkClient;

.field public final eventObserverHolder:Lcom/bytedance/applog/holder/EventObserverHolder;

.field public final launchObserverHolder:Lcom/bytedance/applog/holder/LaunchObserverHolder;

.field public final logger:Lcom/bytedance/applog/log/IAppLogLogger;

.field public volatile mAdjustTerminate:Z

.field public volatile mApp:Landroid/app/Application;

.field public mAppId:Ljava/lang/String;

.field public volatile mBDInstallEventTrackEnabled:Z

.field public final mBDInstallService:Lcom/bytedance/applog/bdinstall/IBdInstallService;

.field public volatile mConfig:Lcom/bytedance/applog/manager/ConfigManager;

.field public volatile mDataIsolateCallback:Lcom/bytedance/applog/isolate/IDataIsolateCallback;

.field public volatile mDevice:Lcom/bytedance/applog/manager/DeviceManager;

.field public volatile mEnableBgSessionTask:Z

.field public volatile mEnableEventInTouristMode:Z

.field public volatile mEnableEventPriority:Z

.field public volatile mEnableEventUserId:Z

.field public volatile mEncryptAndCompress:Z

.field public volatile mEngine:Lcom/bytedance/applog/engine/Engine;

.field public volatile mEventFilterFromClient:Lcom/bytedance/applog/filter/AbstractEventFilter;

.field public final mEventSamplingCapability:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile mExpectedBatchIntervalConfig:Lorg/json/JSONObject;

.field public volatile mGroupPriorityEnabled:Z

.field public volatile mHeaderCustomTimelyCallback:Lcom/bytedance/applog/IHeaderCustomTimelyCallback;

.field public volatile mHttpMonitorPort:Ljava/lang/Integer;

.field public volatile mIAbSdkVersion:Lcom/bytedance/applog/IAbSdkVersion;

.field public volatile mIBDAccountCallback:Lcom/bytedance/applog/IBDAccountCallback;

.field public volatile mInsertEventOptEnabled:Z

.field public volatile mIsTouristMode:Z

.field public volatile mIsolateEnabled:Z

.field public volatile mIsolateKey:Lcom/bytedance/applog/isolate/DataIsolateKey;

.field public mLaunchFrom:I

.field public volatile mLaunchPackDesc:Z

.field public volatile mLogCompressor:Lcom/bytedance/applog/ILogCompressor;

.field public volatile mMigrateOldAppLogDataEnabled:Z

.field public final mNav:Lcom/bytedance/applog/collector/Navigator;

.field public volatile mStarted:Z

.field public volatile mUseAsyncFlushDefault:Z

.field public final monitorHelper:Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

.field public volatile preInitUserId:Ljava/lang/Long;

.field public priorityWrapper:Lcom/bytedance/applog/priority/PriorityWrapper;

.field public volatile sCustomHeaderControlEnabled:Z

.field public volatile sDisablePersonalization:Ljava/lang/Integer;

.field public volatile sEventForwardEnabled:Z

.field public volatile sEventHandler:Lcom/bytedance/applog/handler/IEventHandler;

.field public volatile sEventParamControlEnabled:Z

.field public final sInstId:I

.field public final sLogReportMonitor:Lcom/bytedance/applog/monitor/LogReportMonitor;

.field public volatile sMaxPackOnceReport:I

.field public volatile sNewMonitorEnabled:Z

.field public volatile sReportDropStrategy:Lcom/bytedance/applog/strategy/IReportDropStrategy;

.field public volatile sTerminateImmediately:Z

.field public final sessionObserverHolder:Lcom/bytedance/applog/holder/SessionObserverHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x28a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x77d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/AppLogInstance;->short:[S

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/applog/AppLogInstance;->sInstances:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/bytedance/applog/AppLogInstance;->lastInstId:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    nop

    :array_0
    .array-data 2
        0x362s
        0x363s
        0x378s
        0x365s
        0x36as
        0x375s
        0x32cs
        0x369s
        0x37as
        0x369s
        0x362s
        0x378s
        0x32cs
        0x363s
        0x36es
        0x37fs
        0x369s
        0x37es
        0x37as
        0x369s
        0x37es
        0x32cs
        0x36es
        0x369s
        0x36as
        0x363s
        0x37es
        0x369s
        0x32cs
        0x37es
        0x369s
        0x36fs
        0x369s
        0x365s
        0x37as
        0x369s
        0x32cs
        0x36as
        0x36ds
        0x365s
        0x360s
        0x369s
        0x368s
        0xa0fs
        0xa1cs
        0xa0fs
        0xa04s
        0xa1es
        0xa4as
        0xa04s
        0xa0bs
        0xa07s
        0xa0fs
        0xa4as
        0xa03s
        0xa19s
        0xa4as
        0xa0fs
        0xa07s
        0xa1as
        0xa1es
        0xa13s
        0x49as
        0x489s
        0x49as
        0x491s
        0x48bs
        0x4dfs
        0x491s
        0x49es
        0x492s
        0x49as
        0x4dfs
        0x496s
        0x48cs
        0x4dfs
        0x49as
        0x492s
        0x48fs
        0x48bs
        0x486s
        0xb5cs
        0xb5bs
        0xb5cs
        0xb41s
        0xb6as
        0xb57s
        0xb50s
        0xb52s
        0xb5cs
        0xb5bs
        0x581s
        0x584s
        0x590s
        0x595s
        0x580s
        0x591s
        0x5abs
        0x597s
        0x59bs
        0x59as
        0x592s
        0x59ds
        0x593s
        0xb5es
        0xb4ds
        0xb5es
        0xb55s
        0xb4fs
        0xb1bs
        0xb4fs
        0xb54s
        0xb68s
        0xb4fs
        0xb49s
        0xb52s
        0xb55s
        0xb5cs
        0xb1bs
        0xb5ds
        0xb5as
        0xb52s
        0xb57s
        0xb5es
        0xb5fs
        0xb1bs
        0xba1s
        0xbads
        0xbe1s
        0xbecs
        0xbefs
        0xbe8s
        0xbe1s
        0xbb7s
        0xbads
        0x645s
        0x646s
        0x64as
        0x648s
        0x645s
        0x676s
        0x65ds
        0x64cs
        0x65as
        0x65ds
        0xbf9s
        0xbeas
        0xbf9s
        0xbf2s
        0xbe8s
        0xbbcs
        0xbe8s
        0xbf3s
        0xbcfs
        0xbe8s
        0xbees
        0xbf5s
        0xbf2s
        0xbfbs
        0xbbcs
        0xbefs
        0xbe8s
        0xbfds
        0xbffs
        0xbf7s
        0xbbcs
        0xbf3s
        0xbeas
        0xbf9s
        0xbees
        0xbfas
        0xbf0s
        0xbf3s
        0xbebs
        0xbbcs
        0xbe8s
        0xbfds
        0xbfbs
        0xba6s
        0xbbcs
        0x26es
        0x27ds
        0x26es
        0x265s
        0x27fs
        0x22bs
        0x27fs
        0x264s
        0x258s
        0x27fs
        0x279s
        0x262s
        0x265s
        0x26cs
        0x22bs
        0x244s
        0x244s
        0x246s
        0x22bs
        0x27fs
        0x26as
        0x26cs
        0x231s
        0x22bs
        0x8c2s
        0x8d1s
        0x8c2s
        0x8c9s
        0x8d3s
        0x887s
        0x8d7s
        0x8c6s
        0x8d5s
        0x8c6s
        0x8cas
        0x8d4s
        0x887s
        0x8c2s
        0x8dfs
        0x8c4s
        0x8c2s
        0x8d7s
        0x8d3s
        0x8ces
        0x8c8s
        0x8c9s
        0x887s
        0x8d3s
        0x8c6s
        0x8c0s
        0x89ds
        0x887s
        0x6d6s
        0x6dds
        0x6dcs
        0x6d9s
        0x6d1s
        0x6eas
        0x6d8s
        0x6das
        0x6d1s
        0x6d0s
        0x3d5s
        0x3f2s
        0x3f5s
        0x3e8s
        0x3bcs
        0x3fas
        0x3f5s
        0x3ees
        0x3efs
        0x3e8s
        0x3bcs
        0x3ecs
        0x3f0s
        0x3f9s
        0x3fds
        0x3efs
        0x3f9s
        0x3bcs
        0x3e8s
        0x3f3s
        0x3bcs
        0x3fbs
        0x3f9s
        0x3e8s
        0x3bcs
        0x3f4s
        0x3f9s
        0x3fds
        0x3f8s
        0x3f9s
        0x3ees
        0x42ds
        0x42fs
        0x422s
        0x422s
        0x46es
        0x429s
        0x42bs
        0x43as
        0x402s
        0x421s
        0x429s
        0x42cs
        0x42fs
        0x42ds
        0x425s
        0x46es
        0x42fs
        0x428s
        0x43as
        0x42bs
        0x43cs
        0x46es
        0x427s
        0x420s
        0x427s
        0x43as
        0x46es
        0x43es
        0x422s
        0x434s
        0x460s
        0xbf2s
        0xbe9s
        0xbf0s
        0xbe9s
        0xbf1s
        0xbeas
        0xba5s
        0xbb2s
        0xba0s
        0xba1s
        0xbaes
        0xbbfs
        0xbe9s
        0xbf4s
        0xbeas
        0xba4s
        0xba4s
        0xbe9s
        0xba6s
        0xbabs
        0xbb7s
        0xbafs
        0xba6s
        0xbe9s
        0xbf6s
        0x235s
        0x234s
        0x227s
        0x238s
        0x232s
        0x234s
        0x20es
        0x238s
        0x235s
        0xb34s
        0xb33s
        0xb2es
        0xb29s
        0xb3cs
        0xb31s
        0xb31s
        0xb02s
        0xb34s
        0xb39s
        0x356s
        0x349s
        0x35cs
        0x357s
        0x34cs
        0x35ds
        0x350s
        0x35ds
        0x8b4s
        0x8bbs
        0x8bes
        0x8b2s
        0x8b9s
        0x8a3s
        0x8a2s
        0x8b3s
        0x8bes
        0x8b3s
        0x2e0s
        0x2d1s
        0x2d1s
        0x29bs
        0x2das
        0x2dcs
        0x281s
        0x2c8s
        0x2cfs
        0x2c8s
        0x2d5s
        0x281s
        0x2c3s
        0x2c4s
        0x2c6s
        0x2c8s
        0x2cfs
        0x28fs
        0x28fs
        0x28fs
        0x117s
        0x106s
        0x106s
        0x11as
        0x119s
        0x111s
        0x129s
        0x105s
        0x102s
        0x117s
        0x102s
        0x105s
        0x795s
        0x799s
        0x798s
        0x791s
        0x793s
        0x785s
        0x782s
        0x79fs
        0x799s
        0x798s
        0x7a9s
        0x793s
        0x798s
        0x797s
        0x794s
        0x79as
        0x793s
        0x4cds
        0x4d7s
        0x4d2s
        0x4dbs
        0x4d0s
        0x4dds
        0x4dbs
        0x4e1s
        0x4d7s
        0x4d0s
        0x4e1s
        0x4dcs
        0x4dfs
        0x4dds
        0x4d5s
        0x4d9s
        0x4ccs
        0x4d1s
        0x4cbs
        0x4d0s
        0x4das
        0x343s
        0x350s
        0x343s
        0x348s
        0x352s
        0x379s
        0x340s
        0x34fs
        0x34as
        0x352s
        0x343s
        0x354s
        0x379s
        0x343s
        0x348s
        0x347s
        0x344s
        0x34as
        0x343s
        0x28es
        0x289s
        0x292s
        0x28ds
        0x2a2s
        0x292s
        0x293s
        0x2a2s
        0x298s
        0x293s
        0x289s
        0x298s
        0x28fs
        0x2a2s
        0x29fs
        0x29cs
        0x29es
        0x296s
        0x29as
        0x28fs
        0x292s
        0x288s
        0x293s
        0x299s
        0x36fs
        0x366s
        0x369s
        0x363s
        0x36bs
        0x362s
        0x358s
        0x36bs
        0x36es
        0x361s
        0x362s
        0x364s
        0x37es
        0x364s
        0x36bs
        0x362s
        0x358s
        0x362s
        0x369s
        0x366s
        0x365s
        0x36bs
        0x362s
        0x4ees
        0x4e9s
        0x4ees
        0x4f3s
        0x4d8s
        0x4e2s
        0x4e9s
        0x4e3s
        0x578s
        0x549s
        0x549s
        0x503s
        0x542s
        0x544s
        0x519s
        0x550s
        0x557s
        0x550s
        0x54ds
        0x519s
        0x55cs
        0x557s
        0x55ds
        0x517s
        0x2f9s
        0x2c5s
        0x2c8s
        0x28ds
        0x2ccs
        0x2dds
        0x2dds
        0x28ds
        0x2c4s
        0x2c9s
        0x28ds
        0x2c4s
        0x2des
        0x28ds
        0x2c4s
        0x2c3s
        0x2c4s
        0x2d9s
        0x28ds
        0x2ccs
        0x2c1s
        0x2dfs
        0x2c8s
        0x2ccs
        0x2c9s
        0x2d4s
        0x28cs
        0x737s
        0x706s
        0x706s
        0x756s
        0x71fs
        0x712s
        0x756s
        0x71bs
        0x703s
        0x705s
        0x702s
        0x756s
        0x718s
        0x719s
        0x702s
        0x756s
        0x714s
        0x713s
        0x756s
        0x713s
        0x71bs
        0x706s
        0x702s
        0x70fs
        0x757s
        0x47cs
        0x46fs
        0x47cs
        0x477s
        0x46ds
        0x446s
        0x46fs
        0x428s
        0xa1as
        0xa09s
        0xa1as
        0xa11s
        0xa0bs
        0xa20s
        0xa09s
        0xa4es
        0x473s
        0x471s
        0x464s
        0x475s
        0x477s
        0x47fs
        0x462s
        0x469s
        0x430s
        0x47fs
        0x462s
        0x430s
        0x464s
        0x471s
        0x477s
        0x430s
        0x479s
        0x463s
        0x430s
        0x475s
        0x47ds
        0x460s
        0x464s
        0x469s
        0x3bes
        0x3bcs
        0x3a9s
        0x3b8s
        0x3bas
        0x3b2s
        0x3afs
        0x3a4s
        0x3fds
        0x3b2s
        0x3afs
        0x3fds
        0x3a9s
        0x3bcs
        0x3bas
        0x3fds
        0x3b4s
        0x3aes
        0x3fds
        0x3b8s
        0x3b0s
        0x3ads
        0x3a9s
        0x3a4s
        0x54as
        0x55bs
        0x548s
        0x549s
        0x55fs
        0x51as
        0x558s
        0x54fs
        0x554s
        0x55es
        0x556s
        0x55fs
        0x51as
        0x54as
        0x55bs
        0x548s
        0x55bs
        0x557s
        0x549s
        0x51as
        0x55cs
        0x55bs
        0x553s
        0x556s
        0x55fs
        0x55es
        0x110s
        0x11ds
        0x106s
        0x11as
        0x152s
        0x101s
        0x117s
        0x111s
        0x11ds
        0x11cs
        0x116s
        0x152s
        0x113s
        0x102s
        0x102s
        0x11bs
        0x116s
        0x152s
        0x113s
        0x11cs
        0x116s
        0x152s
        0x101s
        0x117s
        0x111s
        0x11ds
        0x11cs
        0x116s
        0x152s
        0x113s
        0x102s
        0x102s
        0x152s
        0x11cs
        0x113s
        0x11fs
        0x117s
        0x152s
        0x11bs
        0x101s
        0x152s
        0x117s
        0x11fs
        0x102s
        0x106s
        0x10bs
        0x15es
        0x152s
        0x100s
        0x117s
        0x106s
        0x107s
        0x100s
        0x11cs
        0x943s
        0x955s
        0x953s
        0x95fs
        0x95es
        0x954s
        0x96fs
        0x951s
        0x940s
        0x940s
        0x96fs
        0x3e1s
        0x3f0s
        0x3e3s
        0x3f0s
        0x3fcs
        0x3e2s
        0x3ces
        0x3f7s
        0x3fes
        0x3e3s
        0x3ces
        0x3e2s
        0x3e1s
        0x3f4s
        0x3f2s
        0x3f8s
        0x3f0s
        0x3fds
        0x7bfs
        0x7a9s
        0x7afs
        0x7a3s
        0x7a2s
        0x7a8s
        0x793s
        0x7ads
        0x7bcs
        0x7bcs
        0xccbs
        0xcdds
        0xcdbs
        0xcd7s
        0xcd6s
        0xcdcs
        0xce7s
        0xcd9s
        0xcc8s
        0xcc8s
        0xcd1s
        0xcdcs
        0x6a5s
        0x6b3s
        0x6b5s
        0x6b9s
        0x6b8s
        0x6b2s
        0x689s
        0x6b7s
        0x6a6s
        0x6a6s
        0x6b8s
        0x6b7s
        0x6bbs
        0x6b3s
        0x771s
        0x773s
        0x76es
        0x765s
        0x774s
        0x762s
        0x775s
        0x75es
        0x775s
        0x778s
        0x771s
        0x764s
        0x693s
        0x691s
        0x686s
        0x693s
        0x682s
        0x691s
        0x686s
        0x6c3s
        0x693s
        0x682s
        0x691s
        0x682s
        0x68es
        0x690s
        0x6c3s
        0x685s
        0x682s
        0x68as
        0x68fs
        0x686s
        0x687s
        0x951s
        0x95cs
        0x947s
        0x95bs
        0x913s
        0x940s
        0x956s
        0x950s
        0x95cs
        0x95ds
        0x957s
        0x913s
        0x952s
        0x943s
        0x943s
        0x95as
        0x957s
        0x913s
        0x952s
        0x95ds
        0x957s
        0x913s
        0x940s
        0x956s
        0x950s
        0x95cs
        0x95ds
        0x957s
        0x913s
        0x952s
        0x943s
        0x943s
        0x913s
        0x95ds
        0x952s
        0x95es
        0x956s
        0x913s
        0x95as
        0x940s
        0x913s
        0x956s
        0x95es
        0x943s
        0x947s
        0x94as
        0x91fs
        0x913s
        0x941s
        0x956s
        0x947s
        0x946s
        0x941s
        0x95ds
        0x721s
        0x737s
        0x731s
        0x73ds
        0x73cs
        0x736s
        0x70ds
        0x733s
        0x722s
        0x722s
        0x70ds
        0x41bs
        0x40as
        0x419s
        0x40as
        0x406s
        0x418s
        0x434s
        0x40ds
        0x404s
        0x419s
        0x434s
        0x418s
        0x41bs
        0x40es
        0x408s
        0x402s
        0x40as
        0x407s
        0x82bs
        0x83ds
        0x83bs
        0x837s
        0x836s
        0x83cs
        0x807s
        0x839s
        0x828s
        0x828s
        0xc53s
        0xc45s
        0xc43s
        0xc4fs
        0xc4es
        0xc44s
        0xc7fs
        0xc41s
        0xc50s
        0xc50s
        0xc49s
        0xc44s
        0x295s
        0x283s
        0x285s
        0x289s
        0x288s
        0x282s
        0x2b9s
        0x287s
        0x296s
        0x296s
        0x288s
        0x287s
        0x28bs
        0x283s
        0x1a2s
        0x1a0s
        0x1bds
        0x1b6s
        0x1a7s
        0x1b1s
        0x1a6s
        0x18ds
        0x1a6s
        0x1abs
        0x1a2s
        0x1b7s
        0xa9fs
        0xa9ds
        0xa8as
        0xa9fs
        0xa8es
        0xa9ds
        0xa8as
        0xacfs
        0xa9fs
        0xa8es
        0xa9ds
        0xa8es
        0xa82s
        0xa9cs
        0xacfs
        0xa89s
        0xa8es
        0xa86s
        0xa83s
        0xa8as
        0xa8bs
        0xb33s
        0xb31s
        0xb3cs
        0xb3cs
        0xb70s
        0xb3fs
        0xb3es
        0xb15s
        0xb26s
        0xb35s
        0xb3es
        0xb24s
        0xb14s
        0xb31s
        0xb24s
        0xb31s
        0xb70s
        0xb27s
        0xb39s
        0xb24s
        0xb38s
        0xb70s
        0xb39s
        0xb3es
        0xb26s
        0xb31s
        0xb3cs
        0xb39s
        0xb34s
        0xb70s
        0xb20s
        0xb31s
        0xb22s
        0xb31s
        0xb3ds
        0xb23s
        0xb7cs
        0xb70s
        0xb22s
        0xb35s
        0xb24s
        0xb25s
        0xb22s
        0xb3es
        0x875s
        0x877s
        0x87as
        0x87as
        0x836s
        0x879s
        0x878s
        0x853s
        0x860s
        0x873s
        0x878s
        0x862s
        0x852s
        0x877s
        0x862s
        0x877s
        0x836s
        0x871s
        0x873s
        0x862s
        0x836s
        0x873s
        0x86es
        0x875s
        0x873s
        0x866s
        0x862s
        0x87fs
        0x879s
        0x878s
        0x82cs
        0x836s
        0x6c0s
        0x6dbs
        0x6c2s
        0x6c2s
        0x25es
        0x25fs
        0x261s
        0x250s
        0x244s
        0x242s
        0x254s
        0x211s
        0x252s
        0x25es
        0x25fs
        0x245s
        0x254s
        0x249s
        0x245s
        0x20bs
        0x211s
        0x7f2s
        0x7e9s
        0x7f0s
        0x7f0s
        0x779s
        0x778s
        0x744s
        0x773s
        0x765s
        0x763s
        0x77bs
        0x773s
        0x736s
        0x775s
        0x779s
        0x778s
        0x762s
        0x773s
        0x76es
        0x762s
        0x72cs
        0x736s
        0x91es
        0x909s
        0x90fs
        0x909s
        0x905s
        0x91as
        0x909s
        0x94cs
        0x908s
        0x90ds
        0x918s
        0x90ds
        0x94cs
        0x918s
        0x903s
        0x903s
        0x94cs
        0x90es
        0x905s
        0x90bs
        0x94cs
        0x944s
        0x952s
        0x95ds
        0x921s
        0x92es
        0x945s
        0x8d2s
        0x8c1s
        0x8d2s
        0x8d9s
        0x8c3s
        0x8e8s
        0x8c5s
        0x8d2s
        0x8d4s
        0x8d2s
        0x8des
        0x8c1s
        0x8d2s
        0x31es
        0x315s
        0x314s
        0x311s
        0x319s
        0x322s
        0x310s
        0x312s
        0x319s
        0x318s
        0x338s
        0x33ds
        0x329s
        0x303s
        0x33as
        0x335s
        0x324s
        0xa0bs
        0xa0ds
        0xa00s
        0xa07s
        0xa1as
        0xa1ds
        0xa08s
        0xa05s
        0xa05s
        0xa36s
        0xa0cs
        0xa1fs
        0xa0cs
        0xa07s
        0xa1ds
        0xa36s
        0xa0cs
        0xa07s
        0xa08s
        0xa0bs
        0xa05s
        0xa0cs
        0x9aes
        0x9abs
        0x993s
        0x9bfs
        0x9a9s
        0x9bfs
        0x9bfs
        0x9a5s
        0x9a3s
        0x9a2s
        0x993s
        0x9a9s
        0x9a2s
        0x9ads
        0x9aes
        0x9a0s
        0x9a9s
        0xc6as
        0xc7cs
        0xc7as
        0xc7ds
        0xc66s
        0xc64s
        0xc56s
        0xc61s
        0xc6cs
        0xc68s
        0xc6ds
        0xc6cs
        0xc7bs
        0xc56s
        0xc6as
        0xc66s
        0xc67s
        0xc7ds
        0xc7bs
        0xc66s
        0xc65s
        0xc56s
        0xc6cs
        0xc67s
        0xc68s
        0xc6bs
        0xc65s
        0xc6cs
        0x81ds
        0x807s
        0x81bs
        0x818s
        0x815s
        0x800s
        0x811s
        0x82bs
        0x811s
        0x81as
        0x815s
        0x816s
        0x818s
        0x811s
        0x257s
        0x25as
        0x240s
        0x252s
        0x251s
        0x25fs
        0x256s
        0x26cs
        0x243s
        0x256s
        0x241s
        0x240s
        0x25cs
        0x25ds
        0x252s
        0x25fs
        0x25as
        0x249s
        0x252s
        0x247s
        0x25as
        0x25cs
        0x25ds
        0x26cs
        0x256s
        0x25ds
        0x252s
        0x251s
        0x25fs
        0x256s
        0xc6as
        0xc71s
        0xc6bs
        0xc6cs
        0xc77s
        0xc6ds
        0xc6as
        0xc41s
        0xc73s
        0xc71s
        0xc7as
        0xc7bs
        0xc41s
        0xc7bs
        0xc68s
        0xc7bs
        0xc70s
        0xc6as
        0xc41s
        0xc7bs
        0xc70s
        0xc7fs
        0xc7cs
        0xc72s
        0xc7bs
        0x4f3s
        0x4f1s
        0x4eas
        0x4ecs
        0x4f1s
        0x4eas
        0x4f7s
        0x4fas
        0x4dcs
        0x4e6s
        0x4eds
        0x4e2s
        0x4e1s
        0x4efs
        0x4e6s
        0x4f7s
        0x4e4s
        0x4f7s
        0x4fcs
        0x4e6s
        0x4cds
        0x4e7s
        0x4fbs
        0x4f6s
        0x4cds
        0x4f7s
        0x4fcs
        0x4f3s
        0x4f0s
        0x4fes
        0x4f7s
        0x239s
        0x232s
        0x23fs
        0x22es
        0x225s
        0x22cs
        0x228s
        0x203s
        0x239s
        0x232s
        0x23ds
        0x23es
        0x230s
        0x239s
        0x7c4s
        0x7d2s
        0x7d4s
        0x7d3s
        0x7c8s
        0x7cas
        0x7f8s
        0x7c2s
        0x7d1s
        0x7c2s
        0x7c9s
        0x7d3s
        0x7f8s
        0x7c1s
        0x7ces
        0x7cbs
        0x7d3s
        0x7c2s
        0x7d5s
        0x515s
        0x506s
        0x515s
        0x51es
        0x504s
        0x52fs
        0x516s
        0x51fs
        0x502s
        0x507s
        0x511s
        0x502s
        0x514s
        0x52fs
        0x515s
        0x51es
        0x511s
        0x512s
        0x51cs
        0x515s
        0x771s
        0x762s
        0x771s
        0x77as
        0x760s
        0x74bs
        0x764s
        0x775s
        0x766s
        0x775s
        0x779s
        0x74bs
        0x777s
        0x77bs
        0x77as
        0x760s
        0x766s
        0x77bs
        0x778s
        0x74bs
        0x771s
        0x77as
        0x775s
        0x776s
        0x778s
        0x771s
        0xaffs
        0xafes
        0xae3s
        0xafcs
        0xaf0s
        0xafds
        0xaces
        0xae2s
        0xaf0s
        0xafcs
        0xae1s
        0xafds
        0xaf4s
        0xaces
        0xaf4s
        0xaffs
        0xaf0s
        0xaf3s
        0xafds
        0xaf4s
        0x779s
        0x758s
        0x743s
        0x717s
        0x75es
        0x759s
        0x75es
        0x743s
        0x717s
        0x755s
        0x752s
        0x751s
        0x758s
        0x745s
        0x752s
        0x717s
        0x754s
        0x75fs
        0x756s
        0x759s
        0x750s
        0x752s
        0x717s
        0x752s
        0x741s
        0x752s
        0x759s
        0x743s
        0x717s
        0x744s
        0x752s
        0x759s
        0x753s
        0x752s
        0x745s
        0xb2bs
        0xb3as
        0xb11s
        0xb2bs
        0xb20s
        0xb2fs
        0xb2cs
        0xb22s
        0xb2bs
        0x1cbs
        0x1das
        0x1f1s
        0x1c6s
        0x1c1s
        0x1dds
        0x1das
        0xbefs
        0xbe8s
        0xbf2s
        0xbe3s
        0xbf4s
        0xbf0s
        0xbe7s
        0xbeas
        0xba6s
        0xbebs
        0xbf3s
        0xbf5s
        0xbf2s
        0xba6s
        0xbe8s
        0xbe9s
        0xbf2s
        0xba6s
        0xbeas
        0xbe3s
        0xbf5s
        0xbf5s
        0xba6s
        0xbf2s
        0xbees
        0xbe7s
        0xbe8s
        0xba6s
        0xbb6s
        0x27es
        0x279s
        0x263s
        0x272s
        0x265s
        0x261s
        0x276s
        0x27bs
        0x826s
        0x824s
        0x829s
        0x829s
        0x820s
        0x837s
        0xa8as
        0xa91s
        0xa96s
        0xa8es
        0xa8as
        0xa9as
        0xaa0s
        0xa94s
        0xa9as
        0xa86s
        0x50cs
        0x515s
        0x509s
        0x508s
        0x546s
        0x504s
        0x513s
        0x50fs
        0x50as
        0x502s
        0x546s
        0x523s
        0x51es
        0x516s
        0x503s
        0x505s
        0x512s
        0x503s
        0x502s
        0x524s
        0x507s
        0x512s
        0x505s
        0x50es
        0x52fs
        0x508s
        0x512s
        0x503s
        0x514s
        0x510s
        0x507s
        0x50as
        0x546s
        0x500s
        0x507s
        0x50fs
        0x50as
        0x503s
        0x502s
        0xbccs
        0xbd1s
        0xbd9s
        0xbccs
        0xbcas
        0xbdds
        0xbccs
        0xbcds
        0xbf6s
        0xbcbs
        0xbc8s
        0xbdds
        0xbcas
        0xbc1s
        0xbf6s
        0xbc0s
        0xbc7s
        0xbdds
        0xbccs
        0xbdbs
        0xbdfs
        0xbc8s
        0xbc5s
        0xbf6s
        0xbcas
        0xbc6s
        0xbc7s
        0xbcfs
        0xbc0s
        0xbces
        0x63bs
        0x631s
        0x628s
        0x62es
        0x635s
        0x602s
        0x63cs
        0x62es
        0x624s
        0x633s
        0x63es
        0x602s
        0x639s
        0x638s
        0x63bs
        0x63cs
        0x628s
        0x631s
        0x629s
        0x602s
        0x638s
        0x633s
        0x63cs
        0x63fs
        0x631s
        0x638s
        0xba5s
        0xbb9s
        0xbb9s
        0xbbds
        0xb92s
        0xba0s
        0xba2s
        0xba3s
        0xba4s
        0xbb9s
        0xba2s
        0xbbfs
        0xb92s
        0xbbds
        0xba2s
        0xbbfs
        0xbb9s
        0x8d3s
        0x8d4s
        0x8c9s
        0x8dfs
        0x8c8s
        0x8ces
        0x8e5s
        0x8dfs
        0x8ccs
        0x8dfs
        0x8d4s
        0x8ces
        0x8e5s
        0x8d5s
        0x8cas
        0x8ces
        0x8e5s
        0x8dfs
        0x8d4s
        0x8dbs
        0x8d8s
        0x8d6s
        0x8dfs
        0x1a3s
        0x1afs
        0x1b6s
        0x191s
        0x1ads
        0x1afs
        0x1ads
        0x1a6s
        0x1abs
        0x191s
        0x1abs
        0x1b8s
        0x1abs
        0x1a0s
        0x1bas
        0x191s
        0x1a0s
        0x1bbs
        0x1a3s
        0x43as
        0x436s
        0x42fs
        0x408s
        0x425s
        0x432s
        0x426s
        0x422s
        0x432s
        0x424s
        0x423s
        0x408s
        0x438s
        0x439s
        0x434s
        0x432s
        0x408s
        0x425s
        0x432s
        0x427s
        0x438s
        0x425s
        0x423s
        0xa41s
        0xa45s
        0xa4bs
        0xa5es
        0xa4ds
        0xa58s
        0xa49s
        0xa73s
        0xa43s
        0xa40s
        0xa48s
        0xa73s
        0xa4ds
        0xa5cs
        0xa5cs
        0xa40s
        0xa43s
        0xa4bs
        0xa73s
        0xa48s
        0xa4ds
        0xa58s
        0xa4ds
        0xa73s
        0xa49s
        0xa42s
        0xa4ds
        0xa4es
        0xa40s
        0xa49s
        0x870s
        0x872s
        0x873s
        0x874s
        0x869s
        0x872s
        0x86fs
        0x842s
        0x879s
        0x878s
        0x87fs
        0x868s
        0x87as
        0x842s
        0x870s
        0x872s
        0x879s
        0x878s
        0x711s
        0x71as
        0x708s
        0x720s
        0x70as
        0x70cs
        0x71as
        0x70ds
        0x720s
        0x712s
        0x710s
        0x71bs
        0x71as
        0x783s
        0x792s
        0x790s
        0x798s
        0x7acs
        0x79fs
        0x792s
        0x786s
        0x79ds
        0x790s
        0x79bs
        0x7acs
        0x797s
        0x796s
        0x780s
        0x790s
        0xa54s
        0xa45s
        0xa41s
        0xa7fs
        0xa53s
        0xa41s
        0xa4ds
        0xa50s
        0xa4cs
        0xa45s
        0xa7fs
        0xa45s
        0xa4es
        0xa41s
        0xa42s
        0xa4cs
        0xa45s
        0x70bs
        0x71as
        0x70ds
        0x712s
        0x716s
        0x711s
        0x71es
        0x70bs
        0x71as
        0x720s
        0x716s
        0x712s
        0x712s
        0x71as
        0x71bs
        0x716s
        0x71es
        0x70bs
        0x71as
        0x713s
        0x706s
        0x720s
        0x71as
        0x711s
        0x71es
        0x71ds
        0x713s
        0x71as
        0x4c9s
        0x4d2s
        0x4c8s
        0x4des
        0x4d5s
        0x4e2s
        0x4cds
        0x4d2s
        0x4d4s
        0x4d3s
        0x4c9s
        0x128s
        0x133s
        0x129s
        0x12es
        0x135s
        0x12fs
        0x128s
        0x103s
        0x131s
        0x133s
        0x138s
        0x139s
        0x93bs
        0x93ds
        0x92es
        0x92cs
        0x924s
        0x910s
        0x93ds
        0x92as
        0x93cs
        0x93as
        0x922s
        0x92as
        0x910s
        0x92as
        0x939s
        0x92as
        0x921s
        0x93bs
        0x910s
        0x92as
        0x921s
        0x92es
        0x92ds
        0x923s
        0x92as
        0xa85s
        0xaafs
        0xaa5s
        0xaa2s
        0xab3s
        0xabbs
        0xaf6s
        0xaa5s
        0xaa2s
        0xab7s
        0xaa4s
        0xaa2s
        0xaf7s
        0x5b7s
        0x59ds
        0x597s
        0x590s
        0x581s
        0x589s
        0x5c4s
        0x597s
        0x590s
        0x58bs
        0x594s
        0x5c5s
        0x97fs
        0x94es
        0x94es
        0x972s
        0x951s
        0x959s
        0x977s
        0x950s
        0x94ds
        0x94as
        0x95fs
        0x950s
        0x95ds
        0x95bs
        0x945s
        0x957s
        0x95as
        0x904s
        0x5cas
        0x590s
        0x581s
        0x581s
        0x5b8s
        0x595s
        0x5cbs
        0x506s
        0x53bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 55

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/applog/holder/SessionObserverHolder;

    invoke-direct {v0}, Lcom/bytedance/applog/holder/SessionObserverHolder;-><init>()V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->sessionObserverHolder:Lcom/bytedance/applog/holder/SessionObserverHolder;

    new-instance v0, Lcom/bytedance/applog/holder/EventObserverHolder;

    invoke-direct {v0}, Lcom/bytedance/applog/holder/EventObserverHolder;-><init>()V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->eventObserverHolder:Lcom/bytedance/applog/holder/EventObserverHolder;

    const/4 v3, 0x0

    iput v3, v4, Lcom/bytedance/applog/AppLogInstance;->mLaunchFrom:I

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->mAppId:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/bytedance/applog/AppLogInstance;->mApp:Landroid/app/Application;

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/bytedance/applog/AppLogInstance;->mEncryptAndCompress:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mEnableEventUserId:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mIsTouristMode:Z

    iput-boolean v1, v4, Lcom/bytedance/applog/AppLogInstance;->mEnableEventInTouristMode:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mAdjustTerminate:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->mEventSamplingCapability:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mEnableEventPriority:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mGroupPriorityEnabled:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mEnableBgSessionTask:Z

    iput-boolean v1, v4, Lcom/bytedance/applog/AppLogInstance;->mUseAsyncFlushDefault:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mInsertEventOptEnabled:Z

    const/4 v0, 0x5

    iput v0, v4, Lcom/bytedance/applog/AppLogInstance;->batchProcessEvents:I

    const/16 v0, 0xc8

    iput v0, v4, Lcom/bytedance/applog/AppLogInstance;->batchProcessIntervalMills:I

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mMigrateOldAppLogDataEnabled:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->sTerminateImmediately:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mLaunchPackDesc:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mBDInstallEventTrackEnabled:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->sNewMonitorEnabled:Z

    const/16 v0, 0x8

    iput v0, v4, Lcom/bytedance/applog/AppLogInstance;->sMaxPackOnceReport:I

    iput-object v2, v4, Lcom/bytedance/applog/AppLogInstance;->sReportDropStrategy:Lcom/bytedance/applog/strategy/IReportDropStrategy;

    new-instance v0, Lcom/bytedance/applog/monitor/LogReportMonitor;

    invoke-direct {v0}, Lcom/bytedance/applog/monitor/LogReportMonitor;-><init>()V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->sLogReportMonitor:Lcom/bytedance/applog/monitor/LogReportMonitor;

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->mIsolateEnabled:Z

    iput-object v2, v4, Lcom/bytedance/applog/AppLogInstance;->mExpectedBatchIntervalConfig:Lorg/json/JSONObject;

    iput-object v2, v4, Lcom/bytedance/applog/AppLogInstance;->sEventHandler:Lcom/bytedance/applog/handler/IEventHandler;

    iput-object v2, v4, Lcom/bytedance/applog/AppLogInstance;->priorityWrapper:Lcom/bytedance/applog/priority/PriorityWrapper;

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->sEventForwardEnabled:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->sEventParamControlEnabled:Z

    iput-boolean v3, v4, Lcom/bytedance/applog/AppLogInstance;->sCustomHeaderControlEnabled:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->blockHeaderKeys:Ljava/util/List;

    invoke-static {}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۤۥۣۣ()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۤۡ۠۠(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, Lcom/bytedance/applog/AppLogInstance;->sInstId:I

    new-instance v0, Lcom/bytedance/applog/log/LoggerImpl;

    invoke-direct {v0}, Lcom/bytedance/applog/log/LoggerImpl;-><init>()V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->logger:Lcom/bytedance/applog/log/IAppLogLogger;

    new-instance v0, Lcom/bytedance/applog/server/Api;

    invoke-direct {v0, v4}, Lcom/bytedance/applog/server/Api;-><init>(Lcom/bytedance/applog/AppLogInstance;)V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->api:Lcom/bytedance/applog/server/Api;

    new-instance v0, Lcom/bytedance/applog/holder/LaunchObserverHolder;

    invoke-direct {v0, v4}, Lcom/bytedance/applog/holder/LaunchObserverHolder;-><init>(Lcom/bytedance/applog/AppLogInstance;)V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->launchObserverHolder:Lcom/bytedance/applog/holder/LaunchObserverHolder;

    new-instance v0, Lcom/bytedance/applog/server/ApiParamsUtil;

    invoke-direct {v0, v4}, Lcom/bytedance/applog/server/ApiParamsUtil;-><init>(Lcom/bytedance/applog/AppLogInstance;)V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->apiParamsUtil:Lcom/bytedance/applog/server/ApiParamsUtil;

    new-instance v0, Lcom/bytedance/applog/util/DefaultClient;

    invoke-direct {v0, v4}, Lcom/bytedance/applog/util/DefaultClient;-><init>(Lcom/bytedance/applog/AppLogInstance;)V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->defaultNetworkClient:Lcom/bytedance/bdinstall/INetworkClient;

    invoke-static {}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۢ۟ۥ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۦۦۧۤ(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/applog/manager/AppLogCache;

    invoke-direct {v0, v4}, Lcom/bytedance/applog/manager/AppLogCache;-><init>(Lcom/bytedance/applog/AppLogInstance;)V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->cache:Lcom/bytedance/applog/manager/AppLogCache;

    new-instance v0, Lcom/bytedance/applog/bdinstall/BdInstallImpl;

    invoke-direct {v0, v4}, Lcom/bytedance/applog/bdinstall/BdInstallImpl;-><init>(Lcom/bytedance/applog/AppLogInstance;)V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->mBDInstallService:Lcom/bytedance/applog/bdinstall/IBdInstallService;

    new-instance v0, Lcom/bytedance/applog/collector/Navigator;

    invoke-direct {v0, v4}, Lcom/bytedance/applog/collector/Navigator;-><init>(Lcom/bytedance/applog/AppLogInstance;)V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->mNav:Lcom/bytedance/applog/collector/Navigator;

    new-instance v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    invoke-direct {v0}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;-><init>()V

    iput-object v0, v4, Lcom/bytedance/applog/AppLogInstance;->monitorHelper:Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/applog/InitConfig;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/AppLogInstance;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lynx/tasm/service/security/۟۠۠ۧۤ;->۟ۧۢۨۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static native getAllInstances()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/AppLogInstance;",
            ">;"
        }
    .end annotation
.end method

.method private native initDefaultCompress()V
.end method

.method private native notifyEventObserverBeforeReceive(Lcom/bytedance/applog/store/BaseData;)V
.end method

.method private native onEventV3Inner(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method private native onEventV3InnerString(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native sendConfig2DevTools(Lcom/bytedance/applog/InitConfig;)V
.end method

.method private native sendUpdateConfig2Devtools(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method private native transferEventParamFromJsonToString(Lcom/bytedance/applog/monitor/v3/StageEventType;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
.end method

.method public static native ۟ۥۣۦۣ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۧۢۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧۤ۟۟(Ljava/lang/Object;)V
.end method

.method public static native ۟ۨۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣۣۡ()[S
.end method

.method public static native ۡۦ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۣۨۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۧۢۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native declared-synchronized addDataObserver(Lcom/bytedance/applog/IDataObserver;)V
.end method

.method public native addEventObserver(ILcom/bytedance/applog/IEventObserver;)V
.end method

.method public native addEventObserver(Lcom/bytedance/applog/IEventObserver;)V
.end method

.method public native addLaunchObserver(Lcom/bytedance/applog/ILaunchObserver;)V
.end method

.method public native addLogReportMonitor(Lcom/bytedance/applog/ILogReportMonitor;)V
.end method

.method public native addNetCommonParams(Landroid/content/Context;Ljava/lang/String;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
.end method

.method public native addNetCommonParams(Landroid/content/Context;Ljava/lang/StringBuilder;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
.end method

.method public native addRegisterCustomHeader(Landroid/content/Context;Lorg/json/JSONObject;)V
.end method

.method public native addSessionHook(Lcom/bytedance/applog/ISessionObserver;)V
.end method

.method public native allowHeaderKey(Ljava/lang/String;)V
.end method

.method public native blockHeaderKey(Ljava/lang/String;)V
.end method

.method public native clearAndSetEnv()V
.end method

.method public native clearEngineDataListIfCacheTooLarge()I
.end method

.method public native clearWhenSwitchChildMode(Z)V
.end method

.method public native destroy()V
.end method

.method public native fillSessionParams(Lcom/bytedance/applog/store/BaseData;)V
.end method

.method public native flush()V
.end method

.method public native flushAsync()V
.end method

.method public native forceTimeoutReportSync(J)V
.end method

.method public native getAbSdkVersion()Ljava/lang/String;
.end method

.method public native getAbSdkVersion(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getAdjustTerminate()Z
.end method

.method public native getAid()Ljava/lang/String;
.end method

.method public native getApi()Lcom/bytedance/applog/server/Api;
.end method

.method public native getApiParamsUtil()Lcom/bytedance/applog/server/ApiParamsUtil;
.end method

.method public native getAppId()Ljava/lang/String;
.end method

.method public native getBDAccountCallback()Lcom/bytedance/applog/IBDAccountCallback;
.end method

.method public native getBDInstallApi()Lcom/bytedance/bdinstall/IBDInstallApi;
.end method

.method public native getBatchProcessEventCount()I
.end method

.method public native getBatchProcessIntervalMills()I
.end method

.method public native getBlockHeaderKeys()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public native getClientUdid()Ljava/lang/String;
.end method

.method public native getContext()Landroid/content/Context;
.end method

.method public native getCurPage()Lcom/bytedance/applog/store/Page;
.end method

.method public native getDataIsolateCallback()Lcom/bytedance/applog/isolate/IDataIsolateCallback;
.end method

.method public native getDataIsolateKey()Lcom/bytedance/applog/isolate/DataIsolateKey;
.end method

.method public native getDataObserverHolder()Lcom/bytedance/applog/util/DataObserverHolder;
.end method

.method public native getDefaultHttpClientProxy()Ljava/net/Proxy;
.end method

.method public native getDid()Ljava/lang/String;
.end method

.method public native getDisablePersonalization()Ljava/lang/Integer;
.end method

.method public native getEnableEventUserId()Z
.end method

.method public native getEncryptAndCompress()Z
.end method

.method public native getEventFilterByClient()Lcom/bytedance/applog/filter/AbstractEventFilter;
.end method

.method public native getEventForward()Lcom/bytedance/applog/forward/EventForward;
.end method

.method public native getEventHandler()Lcom/bytedance/applog/handler/IEventHandler;
.end method

.method public native getEventObserverHolder()Lcom/bytedance/applog/holder/EventObserverHolder;
.end method

.method public native getEventPriority()Lcom/bytedance/applog/priority/EventPriority;
.end method

.method public native getEventSamplingCapability()I
.end method

.method public native getExpectedBatchInterval()Lorg/json/JSONObject;
.end method

.method public native getHeader()Lorg/json/JSONObject;
.end method

.method public native getHeaderCustomCallback()Lcom/bytedance/applog/IHeaderCustomTimelyCallback;
.end method

.method public native getHeaderValue(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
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

.method public native getHttpMonitorPort()I
.end method

.method public native getIid()Ljava/lang/String;
.end method

.method public native getInitConfig()Lcom/bytedance/applog/InitConfig;
.end method

.method public native getLaunchFrom()I
.end method

.method public native getLaunchObserverHolder()Lcom/bytedance/applog/holder/LaunchObserverHolder;
.end method

.method public native getLogCompressor()Lcom/bytedance/applog/ILogCompressor;
.end method

.method public native getLogReportMonitor()Lcom/bytedance/applog/monitor/LogReportMonitor;
.end method

.method public native getLogback()Lorg/json/JSONObject;
.end method

.method public native getLogger()Lcom/bytedance/applog/log/IAppLogLogger;
.end method

.method public native getMaxPackOnceReport()I
.end method

.method public native getMonitorHelper()Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;
.end method

.method public native getNetClient()Lcom/bytedance/bdinstall/INetworkClient;
.end method

.method public native getNextEventIndex()J
.end method

.method public native getOpenUdid()Ljava/lang/String;
.end method

.method public native getPriorityWrapper()Lcom/bytedance/applog/priority/PriorityWrapper;
.end method

.method public native getReportDropStrategy()Lcom/bytedance/applog/strategy/IReportDropStrategy;
.end method

.method public native getRequestHeader()Ljava/util/Map;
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

.method public native getSamplingFilter()Lcom/bytedance/applog/filter/SamplingFilter;
.end method

.method public native getSdkVersion()Ljava/lang/String;
.end method

.method public native getSessionId()Ljava/lang/String;
.end method

.method public native getSessionObserverHolder()Lcom/bytedance/applog/holder/SessionObserverHolder;
.end method

.method public native getSsid()Ljava/lang/String;
.end method

.method public native getSsidGroup(Ljava/util/Map;)V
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

.method public native getUserID()Ljava/lang/String;
.end method

.method public native getUserUniqueID()Ljava/lang/String;
.end method

.method public native hasStarted()Z
.end method

.method public native init(Landroid/content/Context;Lcom/bytedance/applog/InitConfig;)V
.end method

.method public native isBDInstallEventTrackEnabled()Z
.end method

.method public native isCustomHeaderControlEnabled()Z
.end method

.method public native isDataIsolateEnabled()Z
.end method

.method public native isEnableBgSessionTask()Z
.end method

.method public native isEnableEventInTouristMode()Z
.end method

.method public native isEnableEventPriority()Z
.end method

.method public native isEventForwardEnabled()Z
.end method

.method public native isEventHitStickySamplingDrop(Ljava/lang/String;)Z
.end method

.method public native isEventHitStickySamplingDrop(Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public native isEventParamControlEnabled()Z
.end method

.method public native isGroupPriorityEnabled()Z
.end method

.method public native isInsertEventOptEnabled()Z
.end method

.method public native isLaunchPackDesc()Z
.end method

.method public native isLogEnabled()Z
.end method

.method public native isMigrateOldAppLogDataEnabled()Z
.end method

.method public native isNewMonitorEnabled()Z
.end method

.method public native isNewUser()Z
.end method

.method public native isNewUserMode(Landroid/content/Context;)Z
.end method

.method public native isNewUserModeAvailable()Z
.end method

.method public native isTerminateImmediately()Z
.end method

.method public native isTouristMode()Z
.end method

.method public native manualActivate()Z
.end method

.method public native newUserMode(Landroid/content/Context;)Lcom/bytedance/bdinstall/service/NUApi;
.end method

.method public native onActivityPause()V
.end method

.method public native onActivityResumed(Landroid/app/Activity;I)V
.end method

.method public native onActivityResumed(Ljava/lang/String;I)V
.end method

.method public native onBgSessionTaskPause()V
.end method

.method public native onBgSessionTaskResume()V
.end method

.method public native onEvent(Ljava/lang/String;)V
.end method

.method public native onEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
.end method

.method public native onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLorg/json/JSONObject;)V
.end method

.method public native onEventString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
.end method

.method public native onEventV3(Ljava/lang/String;)V
.end method

.method public native onEventV3(Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public native onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public native onEventV3String(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onInternalEventV3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onInternalEventV3(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onMiscEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public native onPause(Landroid/content/Context;)V
.end method

.method public native onResume(Landroid/content/Context;)V
.end method

.method public native putCommonParams(Landroid/content/Context;Ljava/util/Map;ZLcom/bytedance/bdinstall/Level;)V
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

.method public native receive(Lcom/bytedance/applog/store/BaseData;)V
.end method

.method public native receive([Ljava/lang/String;)V
.end method

.method public native registerAbSdkVersionCallback(Lcom/bytedance/applog/IAbSdkVersion;)V
.end method

.method public native registerHeaderCustomCallback(Lcom/bytedance/applog/IHeaderCustomTimelyCallback;)V
.end method

.method public native registerTaskCallback(Lcom/bytedance/applog/task/BgSessionTaskCallback;)V
.end method

.method public native removeAllDataObserver()V
.end method

.method public native removeDataObserver(Lcom/bytedance/applog/IDataObserver;)V
.end method

.method public native removeEventObserver(Lcom/bytedance/applog/IEventObserver;)V
.end method

.method public native removeHeaderInfo(Ljava/lang/String;)V
.end method

.method public native removeLaunchObserver(Lcom/bytedance/applog/ILaunchObserver;)V
.end method

.method public native removeSessionHook(Lcom/bytedance/applog/ISessionObserver;)V
.end method

.method public native resetAndReInstall(JLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public native resetDidWhenSwitchChildMode(Landroid/content/Context;ZJLcom/bytedance/bdinstall/OnResetListener;)V
.end method

.method public native setAccount(Landroid/accounts/Account;)V
.end method

.method public native setAdjustTerminate(Z)V
.end method

.method public native setAppLanguageAndRegion(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native setAppTrack(Lorg/json/JSONObject;)V
.end method

.method public native setBDAccountCallback(Lcom/bytedance/applog/IBDAccountCallback;)V
.end method

.method public native setBDInstallEventTrackEnabled(Z)V
.end method

.method public native setBatchProcessEventCount(I)V
.end method

.method public native setBatchProcessInterval(I)V
.end method

.method public native setBgSessionTaskEnabled(Z)V
.end method

.method public native setCustomHeaderControlEnabled(Z)V
.end method

.method public native setDataIsolateCallback(Lcom/bytedance/applog/isolate/IDataIsolateCallback;)V
.end method

.method public native setDataIsolateEnabled(Z)V
.end method

.method public native setDataIsolateKey(Lcom/bytedance/applog/isolate/DataIsolateKey;)V
.end method

.method public native setDefaultHttpClientProxy(Ljava/net/Proxy;)V
.end method

.method public native setDisablePersonalization(I)V
.end method

.method public native setEnableEventInTouristMode(Z)V
.end method

.method public native setEnableEventPriority(Z)V
.end method

.method public native setEnableEventUserId(Z)V
.end method

.method public native setEncryptAndCompress(Z)V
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

.method public native setEventForwardEnabled(Z)V
.end method

.method public native setEventHandler(Lcom/bytedance/applog/handler/IEventHandler;)V
.end method

.method public native setEventParamControlEnabled(Z)V
.end method

.method public native setEventSamplingEnable(Z)V
.end method

.method public native setEventSenderEnable(ZLjava/lang/String;)V
.end method

.method public native setExpectedBatchInterval(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public native setExternalAbVersion(Ljava/lang/String;)V
.end method

.method public native setExtraParams(Lcom/bytedance/bdinstall/IExtraParams;)V
.end method

.method public native setFlushAsyncDefault(Z)V
.end method

.method public native setGroupPriorityEnable(Z)V
.end method

.method public native setHeaderInfo(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public native setHeaderInfo(Ljava/util/HashMap;)V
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

.method public native setHttpMonitorPort(I)V
.end method

.method public native setInsertEventOptEnabled(Z)V
.end method

.method public native setLaunchFrom(I)V
.end method

.method public native setLogCompressor(Lcom/bytedance/applog/ILogCompressor;)V
.end method

.method public native setMaxCacheEventNum(I)V
.end method

.method public native setMaxRequestOnceReport(I)V
.end method

.method public native setMigrateOldAppLogDataEnabled(Z)V
.end method

.method public native setNewMonitorEnabled(Z)V
.end method

.method public native setNewMonitorInDebugMode(Z)V
.end method

.method public native setNewUserMode(Landroid/content/Context;Z)V
.end method

.method public native setPackLaunchByDesc(Z)V
.end method

.method public native setReportDropStrategy(Lcom/bytedance/applog/strategy/IReportDropStrategy;)V
.end method

.method public native setTeaEventSamplingEnable(Z)V
.end method

.method public native setTerminateImmediately(Z)V
.end method

.method public native setTouchPoint(Ljava/lang/String;)V
.end method

.method public native setTouristMode(Z)V
.end method

.method public native setTrackResumeEvent(Z)V
.end method

.method public native setUriRuntime(Lcom/bytedance/applog/UriConfig;)V
.end method

.method public native setUserAgent(Ljava/lang/String;)V
.end method

.method public native setUserID(J)V
.end method

.method public native setUserUniqueID(Ljava/lang/String;)V
.end method

.method public native start()V
.end method

.method public native stop()V
.end method

.method public native toString()Ljava/lang/String;
.end method
