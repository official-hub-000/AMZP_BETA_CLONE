.class public Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final launchUuid:Ljava/lang/String;

.field public static final logTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static monitorAppId:I

.field private static final short:[S


# instance fields
.field public config:Lcom/bytedance/applog/monitor/v3/MonitorV3Config;

.field public final configManager:Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;

.field public final errorMonitor:Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;

.field public final features:Lorg/json/JSONObject;

.field public handler:Landroid/os/Handler;

.field public final hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final header:Lorg/json/JSONObject;

.field public final sentryMonitor:Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;

.field public final statsMonitor:Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x15a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x290

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->ۡۦۥۦ()[S

    move-result-object v37

    const v40, 0x1cd

    const v38, 0x0

    const v39, 0xf

    invoke-static/range {v37 .. v40}, Lcom/ss/android/deviceregister/core/cache/internal/۟ۡۤۧۦ;->۟ۢۦۥۦ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->logTags:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۟۠ۢۨۢ()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟۠۠۠ۦ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->launchUuid:Ljava/lang/String;

    const/16 v0, 0xe06

    sput v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->monitorAppId:I

    return-void

    nop

    :array_0
    .array-data 2
        0x180s
        0x1a2s
        0x1a3s
        0x1a4s
        0x1b9s
        0x1a2s
        0x1bfs
        0x19bs
        0x1fes
        0x185s
        0x1a8s
        0x1a1s
        0x1bds
        0x1a8s
        0x1bfs
        0x26bs
        0x267s
        0x264s
        0x26cs
        0x257s
        0x27bs
        0x27cs
        0x269s
        0x27as
        0x27cs
        0x257s
        0x261s
        0x26cs
        0xb72s
        0xb75s
        0xb60s
        0xb73s
        0xb75s
        0xb21s
        0xb65s
        0xb6es
        0xb53s
        0xb64s
        0xb71s
        0xb6es
        0xb73s
        0xb75s
        0xb2fs
        0xb2fs
        0xb2fs
        0x1abs
        0x1a9s
        0x1a8s
        0x1afs
        0x1b2s
        0x1a9s
        0x1b4s
        0x1e6s
        0x1a0s
        0x1aas
        0x1b3s
        0x1b5s
        0x1aes
        0x1e8s
        0x1e8s
        0x1e8s
        0xcffs
        0xcf8s
        0xcf5s
        0xce4s
        0xcf3s
        0xcf7s
        0xce5s
        0xcf3s
        0xcc5s
        0xce2s
        0xcf7s
        0xce2s
        0xce5s
        0xcb6s
        0xceds
        0xcebs
        0xcb6s
        0xcbds
        0xceds
        0xcebs
        0x8fes
        0x8f9s
        0x8f4s
        0x8e5s
        0x8f2s
        0x8f6s
        0x8e4s
        0x8f2s
        0x8c4s
        0x8e3s
        0x8f6s
        0x8e3s
        0x8e4s
        0x8b7s
        0x8ecs
        0x8eas
        0x8b7s
        0x8bcs
        0x8ecs
        0x8eas
        0x92fs
        0x928s
        0x92fs
        0x932s
        0x966s
        0x92bs
        0x929s
        0x928s
        0x92fs
        0x932s
        0x929s
        0x934s
        0x966s
        0x930s
        0x975s
        0x966s
        0x92es
        0x923s
        0x92as
        0x936s
        0x923s
        0x934s
        0x966s
        0x931s
        0x92fs
        0x932s
        0x92es
        0x966s
        0x925s
        0x929s
        0x928s
        0x920s
        0x92fs
        0x921s
        0x97cs
        0x966s
        0x93ds
        0x93bs
        0xba1s
        0xba9s
        0xba4s
        0xb78s
        0xb7fs
        0xb63s
        0xb64s
        0xb4fs
        0xb71s
        0xb79s
        0xb74s
        0xb90s
        0xb9bs
        0xb92s
        0xb9ds
        0xb9ds
        0xb96s
        0xb9fs
        0x969s
        0x96es
        0x963s
        0x96es
        0x454s
        0x443s
        0x44cs
        0x478s
        0x451s
        0x442s
        0x455s
        0x454s
        0x44es
        0x448s
        0x449s
        0x478s
        0x451s
        0x415s
        0xa4bs
        0xa57s
        0x6b6s
        0x699s
        0x693s
        0x685s
        0x698s
        0x69es
        0x693s
        0x654s
        0x648s
        0x664s
        0x64ds
        0x65es
        0x649s
        0x648s
        0x652s
        0x654s
        0x655s
        0x478s
        0x469s
        0x469s
        0x446s
        0x477s
        0x478s
        0x474s
        0x47cs
        0x7f7s
        0x7e6s
        0x7e6s
        0x7c9s
        0x7e0s
        0x7f3s
        0x7e4s
        0x7e5s
        0x7ffs
        0x7f9s
        0x7f8s
        0x216s
        0x213s
        0x207s
        0x202s
        0x217s
        0x206s
        0x23cs
        0x215s
        0x206s
        0x211s
        0x210s
        0x20as
        0x20cs
        0x20ds
        0x23cs
        0x200s
        0x20cs
        0x207s
        0x206s
        0x316s
        0x315s
        0x31ds
        0x325s
        0x31fs
        0x314s
        0x31bs
        0x318s
        0x316s
        0x31fs
        0x61bs
        0x61as
        0x609s
        0x60bs
        0x610s
        0x610s
        0x613s
        0x60cs
        0x620s
        0x61as
        0x611s
        0x61es
        0x61ds
        0x613s
        0x61as
        0x600s
        0x61bs
        0x601s
        0x606s
        0x61ds
        0x607s
        0x600s
        0x62bs
        0x619s
        0x61bs
        0x610s
        0x611s
        0x423s
        0x437s
        0x420s
        0x434s
        0x430s
        0x420s
        0x42bs
        0x426s
        0x43cs
        0x41as
        0x426s
        0x42as
        0x42bs
        0x431s
        0x437s
        0x42as
        0x429s
        0x41as
        0x420s
        0x42bs
        0x424s
        0x427s
        0x429s
        0x420s
        0x7f2s
        0x7f1s
        0x7f9s
        0x7c1s
        0x7fbs
        0x7e8s
        0x7fbs
        0x7f0s
        0x7eas
        0x7c1s
        0x7f8s
        0x7f7s
        0x7f2s
        0x7eas
        0x7fbs
        0x7ecs
        0x7c1s
        0x7fbs
        0x7f0s
        0x7ffs
        0x7fcs
        0x7f2s
        0x7fbs
        0xcf4s
        0xcf5s
        0xcf2s
        0xce5s
        0xcf7s
        0xccfs
        0xcfds
        0xcffs
        0xcf4s
        0xcf5s
        0xcees
        0xcf9s
        0xcecs
        0xcf3s
        0xcees
        0xce8s
        0xcc3s
        0xcf5s
        0xcf2s
        0xce8s
        0xcf9s
        0xcees
        0xceas
        0xcfds
        0xcf0s
        0x9dcs
        0x9fds
        0x9ecs
        0x9ecs
        0x9f0s
        0x9f3s
        0x9fbs
        0x9c3s
        0x9f1s
        0x9f3s
        0x9f2s
        0x9f5s
        0x9e8s
        0x9f3s
        0x9ees
        0x9c3s
        0x9eas
        0x9afs
        0xc05s
        0xc13s
        0xc18s
        0xc12s
        0xc33s
        0xc04s
        0xc04s
        0xc19s
        0xc04s
        0xc56s
        0xc0ds
        0xc0bs
        0xc56s
        0xc5bs
        0xc48s
        0xc56s
        0xc0ds
        0xc0bs
        0xa0cs
        0xa1as
        0xa0bs
        0xa39s
        0xa1as
        0xa1es
        0xa0bs
        0xa0as
        0xa0ds
        0xa1as
        0xa5fs
        0xa16s
        0xa11s
        0xa0bs
        0xa5fs
        0xa04s
        0xa02s
        0xa5fs
        0xa42s
        0xa5fs
        0xa04s
        0xa02s
        0x90bs
        0x91ds
        0x90cs
        0x93es
        0x91ds
        0x919s
        0x90cs
        0x90ds
        0x90as
        0x91ds
        0x958s
        0x912s
        0x90bs
        0x917s
        0x916s
        0x958s
        0x91ds
        0x90as
        0x90as
        0x917s
        0x90as
        0x7cbs
        0x7dds
        0x7ccs
        0x7fes
        0x7dds
        0x7d9s
        0x7ccs
        0x7cds
        0x7cas
        0x7dds
        0x798s
        0x7cbs
        0x7ccs
        0x7cas
        0x7d1s
        0x7d6s
        0x7dfs
        0x798s
        0x7c3s
        0x7c5s
        0x798s
        0x785s
        0x798s
        0x7c3s
        0x7c5s
        0x950s
        0x946s
        0x957s
        0x965s
        0x946s
        0x942s
        0x957s
        0x956s
        0x951s
        0x946s
        0x903s
        0x949s
        0x950s
        0x94cs
        0x94ds
        0x903s
        0x946s
        0x951s
        0x951s
        0x94cs
        0x951s
        0xb4bs
        0xb5ds
        0xb4cs
        0xb7es
        0xb5ds
        0xb59s
        0xb4cs
        0xb4ds
        0xb4as
        0xb5ds
        0xb18s
        0xb52s
        0xb4bs
        0xb57s
        0xb56s
        0xb18s
        0xb43s
        0xb45s
        0xb18s
        0xb05s
        0xb18s
        0xb43s
        0xb45s
        0x26as
        0x27cs
        0x26ds
        0x25fs
        0x27cs
        0x278s
        0x26ds
        0x26cs
        0x26bs
        0x27cs
        0x239s
        0x273s
        0x26as
        0x276s
        0x277s
        0x239s
        0x27cs
        0x26bs
        0x26bs
        0x276s
        0x26bs
        0x777s
        0x761s
        0x770s
        0x742s
        0x761s
        0x765s
        0x770s
        0x771s
        0x776s
        0x761s
        0x724s
        0x766s
        0x76bs
        0x76bs
        0x768s
        0x761s
        0x765s
        0x76as
        0x724s
        0x77fs
        0x779s
        0x724s
        0x739s
        0x724s
        0x77fs
        0x779s
        0x399s
        0x38fs
        0x39es
        0x3acs
        0x38fs
        0x38bs
        0x39es
        0x39fs
        0x398s
        0x38fs
        0x3cas
        0x380s
        0x399s
        0x385s
        0x384s
        0x3cas
        0x38fs
        0x398s
        0x398s
        0x385s
        0x398s
        0xcc6s
        0xcd0s
        0xcc1s
        0xcfds
        0xcd0s
        0xcd4s
        0xcd1s
        0xcd0s
        0xcc7s
        0xc95s
        0xcces
        0xcc8s
        0xc95s
        0xc88s
        0xc95s
        0xcces
        0xcc8s
        0x99ds
        0x98bs
        0x99as
        0x9bds
        0x99as
        0x99cs
        0x987s
        0x980s
        0x989s
        0x9a6s
        0x98bs
        0x98fs
        0x98as
        0x98bs
        0x99cs
        0x9ces
        0x995s
        0x993s
        0x9d4s
        0x9ces
        0x995s
        0x993s
        0x397s
        0x390s
        0x385s
        0x383s
        0x381s
        0x3a1s
        0x392s
        0x381s
        0x38as
        0x390s
        0x3c4s
        0x39fs
        0x399s
        0x3c4s
        0x3c9s
        0x3das
        0x3c4s
        0x381s
        0x392s
        0x381s
        0x38as
        0x390s
        0x3des
        0x3c4s
        0x39fs
        0x399s
        0x3c8s
        0x3c4s
        0x389s
        0x38bs
        0x38as
        0x38ds
        0x390s
        0x38bs
        0x396s
        0x3bbs
        0x38ds
        0x380s
        0x3des
        0x3c4s
        0x39fs
        0x399s
        0x3c8s
        0x3c4s
        0x390s
        0x397s
        0x3des
        0x3c4s
        0x39fs
        0x399s
        0x3c8s
        0x3c4s
        0x390s
        0x39ds
        0x394s
        0x381s
        0x3des
        0x3c4s
        0x39fs
        0x399s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;

    invoke-direct {v1}, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;-><init>()V

    iput-object v1, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->configManager:Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;

    new-instance v0, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;

    invoke-direct {v0, v1}, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;-><init>(Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;)V

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->errorMonitor:Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;

    new-instance v0, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;

    invoke-direct {v0, v1}, Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;-><init>(Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;)V

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->sentryMonitor:Lcom/bytedance/applog/monitor/v3/impl/SentryMonitor;

    new-instance v0, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;

    invoke-direct {v0, v1}, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;-><init>(Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;)V

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->statsMonitor:Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->header:Lorg/json/JSONObject;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->hasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->features:Lorg/json/JSONObject;

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;->ۡۦۥۦ()[S

    move-result-object v16

    const v19, 0x208

    const v17, 0xf

    const v18, 0xd

    invoke-static/range {v16 .. v19}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۡۥۥ۠([SIII)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-static {}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۥۧۤۦ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۧ۠ۧۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private native doReport()V
.end method

.method public static native setMonitorAppId(I)V
.end method

.method public static native ۡۦۥۦ()[S
.end method

.method public static native ۣۨۡۨ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public native flush()V
.end method

.method public native getConfigManager()Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;
.end method

.method public native handleMessage(Landroid/os/Message;)Z
.end method

.method public native increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;)V
.end method

.method public native increaseStats(Lcom/bytedance/applog/monitor/v3/StatsCountKeys;I)V
.end method

.method public native increaseStats(Ljava/lang/String;)V
.end method

.method public native increaseStats(Ljava/lang/String;I)V
.end method

.method public native init(Lcom/bytedance/applog/monitor/v3/MonitorV3Config;)V
.end method

.method public native isDebugMode()Z
.end method

.method public native isEnabled()Z
.end method

.method public native isErrorEnabled()Z
.end method

.method public native isEventHitStage(Ljava/lang/String;)Z
.end method

.method public native isEventMaybeAccepted(Ljava/lang/String;)Z
.end method

.method public native isStageEnabled()Z
.end method

.method public native isStageForAllEvents()Z
.end method

.method public native sendError(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public native setFeature(Ljava/lang/String;J)V
.end method

.method public native setFeature(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native setFeature(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public native setFeature(Ljava/lang/String;Z)V
.end method

.method public native setHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native setStringHeader(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native stageEvent(Lcom/bytedance/applog/monitor/v3/EventStage;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/applog/monitor/v3/StageEventType;)V
.end method
