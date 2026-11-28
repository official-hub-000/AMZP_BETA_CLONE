.class public Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/bytedance/applog/monitor/v3/IV3Monitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;",
        "Lcom/bytedance/applog/monitor/v3/IV3Monitor<",
        "Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final logTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public acceptAllEvents:Z

.field public final cacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;",
            ">;"
        }
    .end annotation
.end field

.field public cacheSp:Landroid/content/SharedPreferences;

.field public final configManager:Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;

.field public enabled:Z

.field public handler:Landroid/os/Handler;

.field public final hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x8e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x228

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;->ۡۡۡۢ()[S

    move-result-object v32

    const v35, 0x2b0

    const v33, 0x0

    const v34, 0xd

    invoke-static/range {v32 .. v35}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->ۣۣۡۥ([SIII)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v0, v32

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x2e3s
        0x2d5s
        0x2des
        0x2c4s
        0x2c2s
        0x2c9s
        0x2fds
        0x2dfs
        0x2des
        0x2d9s
        0x2c4s
        0x2dfs
        0x2c2s
        0x337s
        0x32ds
        0x30bs
        0x32ds
        0x33bs
        0x32cs
        0x315s
        0x33bs
        0x327s
        0x30bs
        0x330s
        0x332s
        0x331s
        0x33ds
        0x335s
        0x33bs
        0x33as
        0x94fs
        0x94ds
        0x95cs
        0x97bs
        0x940s
        0x949s
        0x95as
        0x94ds
        0x94cs
        0x978s
        0x95as
        0x94ds
        0x94es
        0x94ds
        0x95as
        0x94ds
        0x946s
        0x94bs
        0x94ds
        0x95bs
        0x908s
        0x941s
        0x95bs
        0x97ds
        0x95bs
        0x94ds
        0x95as
        0x963s
        0x94ds
        0x951s
        0x97ds
        0x946s
        0x944s
        0x947s
        0x94bs
        0x943s
        0x94ds
        0x94cs
        0x908s
        0x966s
        0x95ds
        0x944s
        0x944s
        0x978s
        0x947s
        0x941s
        0x946s
        0x95cs
        0x94ds
        0x95as
        0x96ds
        0x950s
        0x94bs
        0x94ds
        0x958s
        0x95cs
        0x941s
        0x947s
        0x946s
        0x908s
        0x946s
        0x949s
        0x945s
        0x94ds
        0x915s
        0x5c4s
        0x585s
        0x587s
        0x58cs
        0x58ds
        0x622s
        0x625s
        0x630s
        0x623s
        0x625s
        0x671s
        0x639s
        0x630s
        0x63fs
        0x635s
        0x63ds
        0x634s
        0x671s
        0x622s
        0x625s
        0x630s
        0x636s
        0x634s
        0x671s
        0x679s
        0x62as
        0x62cs
        0x678s
        0x3ecs
        0x3ebs
        0x3fes
        0x3f8s
        0x3fas
        0x3bfs
        0x3b7s
        0x3e4s
        0x3e2s
        0x3b6s
        0x3bfs
        0x3f0s
        0x3e9s
        0x3fas
        0x3eds
        0x3eds
        0x3f6s
        0x3fbs
        0x3fas
        0x3bfs
        0x3f9s
        0x3f0s
        0x3eds
        0x3bfs
        0x3ecs
        0x3ebs
        0x3fes
        0x3f8s
        0x3fas
        0x3bfs
        0x3f1s
        0x3fas
        0x3e8s
        0x3f3s
        0x3e6s
        0xae9s
        0xaees
        0xafbs
        0xafds
        0xaffs
        0xabas
        0xab2s
        0xae1s
        0xae7s
        0xab3s
        0xabas
        0xaf5s
        0xaecs
        0xaffs
        0xae8s
        0xae8s
        0xaf3s
        0xafes
        0xaffs
        0xabas
        0xaffs
        0xaecs
        0xaffs
        0xaf4s
        0xaees
        0xab6s
        0xabas
        0xaees
        0xae9s
        0xabas
        0xafbs
        0xaf4s
        0xafes
        0xabas
        0xaees
        0xae3s
        0xaeas
        0xaffs
        0x5bcs
        0x5bbs
        0x5aes
        0x5bds
        0x5bbs
        0x5efs
        0x5a9s
        0x5a3s
        0x5bas
        0x5bcs
        0x5a7s
        0x5efs
        0x5acs
        0x5aes
        0x5acs
        0x5a7s
        0x5aas
        0x5efs
        0x5a2s
        0x5aes
        0x5bfs
        0x5efs
        0x5e7s
        0x5bcs
        0x5a6s
        0x5b5s
        0x5aas
        0x5f2s
        0x5b4s
        0x5b2s
        0x5e6s
        0x5efs
        0x5bbs
        0x5a0s
        0x5efs
        0x5bcs
        0x5bfs
        0x5e1s
        0x5e1s
        0x5e1s
        0x55fs
        0x55as
        0x55es
        0x543s
        0x547s
        0x54fs
        0x416s
        0x411s
        0x404s
        0x417s
        0x411s
        0x445s
        0x409s
        0x40as
        0x404s
        0x401s
        0x445s
        0x406s
        0x404s
        0x406s
        0x40ds
        0x400s
        0x445s
        0x408s
        0x404s
        0x415s
        0x445s
        0x403s
        0x417s
        0x40as
        0x408s
        0x445s
        0x416s
        0x415s
        0x44bs
        0x44bs
        0x44bs
        0x482s
        0x487s
        0x483s
        0x49es
        0x49as
        0x492s
        0x618s
        0x61ds
        0x619s
        0x604s
        0x600s
        0x608s
        0x902s
        0x905s
        0x910s
        0x903s
        0x905s
        0x951s
        0x903s
        0x914s
        0x902s
        0x914s
        0x905s
        0x951s
        0x912s
        0x910s
        0x912s
        0x919s
        0x914s
        0x951s
        0x91cs
        0x910s
        0x901s
        0x95fs
        0x95fs
        0x95fs
        0xb78s
        0xb6bs
        0xb78s
        0xb73s
        0xb69s
        0xbe2s
        0xbf5s
        0xbfas
        0xbces
        0xbe2s
        0xbe5s
        0xbf0s
        0xbf6s
        0xbf4s
        0xc37s
        0xc26s
        0xc35s
        0xc26s
        0xc2as
        0xc34s
        0x601s
        0x602s
        0x60es
        0x60cs
        0x601s
        0x632s
        0x619s
        0x604s
        0x600s
        0x608s
        0x632s
        0x600s
        0x61es
        0xb18s
        0xb0bs
        0xb18s
        0xb13s
        0xb09s
        0xb22s
        0xb14s
        0xb19s
        0x335s
        0x330s
        0x325s
        0x334s
        0x325s
        0x338s
        0x33cs
        0x334s
        0x2e6s
        0x2e1s
        0x2e6s
        0x2fbs
        0x2afs
        0x2f8s
        0x2e6s
        0x2fbs
        0x2e7s
        0x2afs
        0x2ffs
        0x2fds
        0x2eas
        0x2e9s
        0x2e6s
        0x2f7s
        0x2afs
        0x2fcs
        0x2ffs
        0x2b5s
        0x2afs
        0x2f4s
        0x2f2s
        0x2a1s
        0xc19s
        0xc1es
        0xc19s
        0xc04s
        0xc50s
        0xc16s
        0xc11s
        0xc19s
        0xc1cs
        0xc15s
        0xc14s
        0xc50s
        0xc16s
        0xc1fs
        0xc02s
        0xc50s
        0xc11s
        0xc1cs
        0xc02s
        0xc15s
        0xc11s
        0xc14s
        0xc09s
        0xc50s
        0xc19s
        0xc1es
        0xc19s
        0xc04s
        0xc19s
        0xc11s
        0xc1cs
        0xc19s
        0xc0as
        0xc15s
        0xc14s
        0xc50s
        0xc07s
        0xc19s
        0xc04s
        0xc18s
        0xc50s
        0xc03s
        0xc00s
        0xc50s
        0xc00s
        0xc02s
        0xc15s
        0xc16s
        0xc19s
        0xc08s
        0xc4as
        0xc0bs
        0xc0ds
        0xc5es
        0xb37s
        0xb30s
        0xb37s
        0xb2as
        0xb7es
        0xb3cs
        0xb2bs
        0xb2as
        0xb7es
        0xb3as
        0xb37s
        0xb2ds
        0xb3fs
        0xb3cs
        0xb32s
        0xb3bs
        0xb3as
        0xb7fs
        0xb7fs
        0xb7fs
        0x70fs
        0x719s
        0x712s
        0x708s
        0x70es
        0x705s
        0x75cs
        0x71ds
        0x71fs
        0x71fs
        0x719s
        0x70cs
        0x708s
        0x73ds
        0x710s
        0x710s
        0x739s
        0x70as
        0x719s
        0x712s
        0x708s
        0x70fs
        0x75cs
        0x741s
        0x75cs
        0x707s
        0x701s
        0x4aas
        0x48bs
        0x49as
        0x49as
        0x486s
        0x485s
        0x48ds
        0x4b5s
        0x487s
        0x485s
        0x484s
        0x483s
        0x49es
        0x485s
        0x498s
        0x4b5s
        0x499s
        0x48fs
        0x484s
        0x49es
        0x498s
        0x493s
        0x699s
        0x69es
        0x699s
        0x684s
        0x6d0s
        0x687s
        0x699s
        0x684s
        0x698s
        0x6d0s
        0x694s
        0x699s
        0x683s
        0x691s
        0x692s
        0x69cs
        0x695s
        0x694s
        0x557s
        0x550s
        0x545s
        0x543s
        0x541s
        0x504s
        0x54as
        0x54bs
        0x550s
        0x54cs
        0x54ds
        0x54as
        0x543s
        0x504s
        0x542s
        0x54bs
        0x556s
        0x504s
        0x540s
        0x54ds
        0x557s
        0x545s
        0x546s
        0x548s
        0x541s
        0x540s
        0x505s
        0x505s
        0x505s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۠ۥۣ۟(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;->cacheMap:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;->enabled:Z

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;->acceptAllEvents:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v2, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v2, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;->configManager:Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_monitor_v3_impl_SentryMonitor_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native addStage(Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;)V
.end method

.method private native flushToSp()V
.end method

.method private native loadSpData()V
.end method

.method private native resetCacheMap()V
.end method

.method public static native ۟ۤۤۢۢ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۣۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۣۢ۟(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟ۦۨۥۣ(Ljava/lang/Object;)V
.end method

.method public static native ۡۡۡۢ()[S
.end method

.method public static native ۤ۟ۤۤ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۤۦۤۢ(Ljava/lang/Object;)V
.end method

.method public static native ۦۡۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native appendMapToJSONArray(Ljava/util/Map;Lorg/json/JSONArray;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation
.end method

.method public native getMapBySize(J)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public native handleMessage(Landroid/os/Message;)Z
.end method

.method public native init(Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;)V
.end method

.method public native initWithDisabled()V
.end method

.method public native isAcceptAllEvents()Z
.end method

.method public native isEventHitSampling(Ljava/lang/String;)Z
.end method

.method public native isEventMaybeAccepted(Ljava/lang/String;)Z
.end method

.method public native removeByMap(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor$StageEvent;",
            ">;)V"
        }
    .end annotation
.end method

.method public native stage(Lcom/bytedance/applog/monitor/v3/EventStage;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/applog/monitor/v3/StageEventType;)V
.end method
