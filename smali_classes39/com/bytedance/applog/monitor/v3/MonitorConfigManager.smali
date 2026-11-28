.class public Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile defaultColdStartReportDelay:J = 0x7530L

.field public static volatile defaultDataAliveDays:I = 0x7

.field public static volatile defaultEnabled:Z = true

.field public static volatile defaultErrorReportEnabled:Z = true

.field public static volatile defaultMaxRequestBodySizeKb:I = 0x400

.field public static volatile defaultMaxRequestCountPerInterval:I = 0xa

.field public static volatile defaultReportInterval:J = 0x493e0L

.field public static volatile defaultSentryColdStartSamplingRate:I

.field public static volatile defaultSentryEnabled:Z

.field public static volatile defaultSentryEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S


# instance fields
.field public coldStartReportDelay:J

.field public configJson:Lorg/json/JSONObject;

.field public dataAliveDays:I

.field public enabled:Z

.field public errorReportEnabled:Z

.field public volatile isDebug:Z

.field public maxRequestBodySize:I

.field public maxRequestCount:I

.field public reportInterval:J

.field public sentryColdStartSamplingRate:I

.field public sentryEnabled:Z

.field public sentryEventMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2b4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x1e3

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->short:[S

    return-void

    :array_0
    .array-data 2
        0x413s
        0x409s
        0x42fs
        0x409s
        0x41fs
        0x408s
        0x431s
        0x41fs
        0x403s
        0x42fs
        0x414s
        0x416s
        0x415s
        0x419s
        0x411s
        0x41fs
        0x41es
        0x7c9s
        0x7cbs
        0x7das
        0x7fds
        0x7c6s
        0x7cfs
        0x7dcs
        0x7cbs
        0x7cas
        0x7fes
        0x7dcs
        0x7cbs
        0x7c8s
        0x7cbs
        0x7dcs
        0x7cbs
        0x7c0s
        0x7cds
        0x7cbs
        0x7dds
        0x78es
        0x7c7s
        0x7dds
        0x7fbs
        0x7dds
        0x7cbs
        0x7dcs
        0x7e5s
        0x7cbs
        0x7d7s
        0x7fbs
        0x7c0s
        0x7c2s
        0x7c1s
        0x7cds
        0x7c5s
        0x7cbs
        0x7cas
        0x78es
        0x7e0s
        0x7dbs
        0x7c2s
        0x7c2s
        0x7fes
        0x7c1s
        0x7c7s
        0x7c0s
        0x7das
        0x7cbs
        0x7dcs
        0x7ebs
        0x7d6s
        0x7cds
        0x7cbs
        0x7des
        0x7das
        0x7c7s
        0x7c1s
        0x7c0s
        0x78es
        0x7c0s
        0x7cfs
        0x7c3s
        0x7cbs
        0x793s
        0x8acs
        0x8eds
        0x8efs
        0x8e4s
        0x8e5s
        0x80cs
        0x807s
        0x808s
        0x80bs
        0x805s
        0x80cs
        0x80ds
        0xbcas
        0xbc6s
        0xbdfs
        0xbf8s
        0xbd5s
        0xbc2s
        0xbd6s
        0xbd2s
        0xbc2s
        0xbd4s
        0xbd3s
        0xbf8s
        0xbc5s
        0xbc8s
        0xbc3s
        0xbdes
        0xbf8s
        0xbd4s
        0xbces
        0xbdds
        0xbc2s
        0xbf8s
        0xbccs
        0xbc5s
        0xc24s
        0xc28s
        0xc31s
        0xc16s
        0xc3bs
        0xc2cs
        0xc38s
        0xc3cs
        0xc2cs
        0xc3as
        0xc3ds
        0xc16s
        0xc2as
        0xc26s
        0xc3cs
        0xc27s
        0xc3ds
        0x85cs
        0x84bs
        0x84bs
        0x856s
        0x84bs
        0x866s
        0x84bs
        0x85cs
        0x849s
        0x856s
        0x84bs
        0x84ds
        0x866s
        0x85cs
        0x857s
        0x858s
        0x85bs
        0x855s
        0x85cs
        0x88ds
        0x89as
        0x88fs
        0x890s
        0x88ds
        0x88bs
        0x8a0s
        0x896s
        0x891s
        0x88bs
        0x89as
        0x88ds
        0x889s
        0x89es
        0x893s
        0x8a0s
        0x892s
        0x88cs
        0x634s
        0x638s
        0x63bs
        0x633s
        0x624s
        0x623s
        0x636s
        0x625s
        0x623s
        0x608s
        0x625s
        0x632s
        0x627s
        0x638s
        0x625s
        0x623s
        0x608s
        0x633s
        0x632s
        0x63bs
        0x636s
        0x62es
        0x608s
        0x63as
        0x624s
        0x7b4s
        0x7b1s
        0x7a4s
        0x7b1s
        0x78fs
        0x7bbs
        0x7b5s
        0x7b5s
        0x7a0s
        0x78fs
        0x7b1s
        0x7bcs
        0x7b9s
        0x7a6s
        0x7b5s
        0x78fs
        0x7b4s
        0x7b1s
        0x7a9s
        0x7a3s
        0x5aas
        0x5bcs
        0x5b7s
        0x5ads
        0x5abs
        0x5a0s
        0x586s
        0x5bcs
        0x5b7s
        0x5b8s
        0x5bbs
        0x5b5s
        0x5bcs
        0x5bds
        0x52cs
        0x53as
        0x531s
        0x52bs
        0x52ds
        0x526s
        0x500s
        0x53cs
        0x530s
        0x533s
        0x53bs
        0x52cs
        0x52bs
        0x53es
        0x52ds
        0x52bs
        0x500s
        0x52cs
        0x53es
        0x532s
        0x52fs
        0x533s
        0x536s
        0x531s
        0x538s
        0x500s
        0x52ds
        0x53es
        0x52bs
        0x53as
        0x313s
        0x305s
        0x30es
        0x314s
        0x312s
        0x319s
        0x33fs
        0x305s
        0x316s
        0x305s
        0x30es
        0x314s
        0x313s
        0xab2s
        0xa93s
        0xa82s
        0xa82s
        0xa9es
        0xa9ds
        0xa95s
        0xaads
        0xa9fs
        0xa9ds
        0xa9cs
        0xa9bs
        0xa86s
        0xa9ds
        0xa80s
        0xaads
        0xa91s
        0xa9ds
        0xa9cs
        0xa94s
        0xa9bs
        0xa95s
        0x7fds
        0x7f6s
        0x7f9s
        0x7fas
        0x7f4s
        0x7fds
        0x7fcs
        0xa0es
        0xa02s
        0xa1bs
        0xa3cs
        0xa11s
        0xa06s
        0xa12s
        0xa16s
        0xa06s
        0xa10s
        0xa17s
        0xa3cs
        0xa01s
        0xa0cs
        0xa07s
        0xa1as
        0xa3cs
        0xa10s
        0xa0as
        0xa19s
        0xa06s
        0xa3cs
        0xa08s
        0xa01s
        0xcf0s
        0xcfcs
        0xce5s
        0xcc2s
        0xcefs
        0xcf8s
        0xcecs
        0xce8s
        0xcf8s
        0xcees
        0xce9s
        0xcc2s
        0xcfes
        0xcf2s
        0xce8s
        0xcf3s
        0xce9s
        0x918s
        0x90fs
        0x90fs
        0x912s
        0x90fs
        0x922s
        0x90fs
        0x918s
        0x90ds
        0x912s
        0x90fs
        0x909s
        0x922s
        0x918s
        0x913s
        0x91cs
        0x91fs
        0x911s
        0x918s
        0x584s
        0x593s
        0x586s
        0x599s
        0x584s
        0x582s
        0x5a9s
        0x59fs
        0x598s
        0x582s
        0x593s
        0x584s
        0x580s
        0x597s
        0x59as
        0x5a9s
        0x59bs
        0x585s
        0x7b4s
        0x7b8s
        0x7bbs
        0x7b3s
        0x7a4s
        0x7a3s
        0x7b6s
        0x7a5s
        0x7a3s
        0x788s
        0x7a5s
        0x7b2s
        0x7a7s
        0x7b8s
        0x7a5s
        0x7a3s
        0x788s
        0x7b3s
        0x7b2s
        0x7bbs
        0x7b6s
        0x7aes
        0x788s
        0x7bas
        0x7a4s
        0x24ds
        0x248s
        0x25ds
        0x248s
        0x276s
        0x242s
        0x24cs
        0x24cs
        0x259s
        0x276s
        0x248s
        0x245s
        0x240s
        0x25fs
        0x24cs
        0x276s
        0x24ds
        0x248s
        0x250s
        0x25as
        0xb4es
        0xb58s
        0xb53s
        0xb49s
        0xb4fs
        0xb44s
        0xb62s
        0xb58s
        0xb53s
        0xb5cs
        0xb5fs
        0xb51s
        0xb58s
        0xb59s
        0x748s
        0x75es
        0x755s
        0x74fs
        0x749s
        0x742s
        0x764s
        0x758s
        0x754s
        0x757s
        0x75fs
        0x748s
        0x74fs
        0x75as
        0x749s
        0x74fs
        0x764s
        0x748s
        0x75as
        0x756s
        0x74bs
        0x757s
        0x752s
        0x755s
        0x75cs
        0x764s
        0x749s
        0x75as
        0x74fs
        0x75es
        0x57bs
        0x56ds
        0x566s
        0x57cs
        0x57as
        0x571s
        0x557s
        0x56ds
        0x57es
        0x56ds
        0x566s
        0x57cs
        0x57bs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 53

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۢ۠ۥ۠()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->enabled:Z

    invoke-static {}, Lcom/lm/components/core/۟۟ۧۢۡ;->۟۠ۧۧ()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    iput v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->maxRequestBodySize:I

    invoke-static {}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۨ۠۠ۢ;->ۣ۟ۡۥۡ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->maxRequestCount:I

    invoke-static {}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۢۧۨ()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->errorReportEnabled:Z

    invoke-static {}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۧۨۧۦ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->reportInterval:J

    invoke-static {}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->ۤۦ۠ۤ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->coldStartReportDelay:J

    invoke-static {}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->۟۟ۧۤۡ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->dataAliveDays:I

    invoke-static {}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۦ۟۟۠()Z

    move-result v0

    iput-boolean v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->sentryEnabled:Z

    invoke-static {}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->ۣۥۦۡ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->sentryColdStartSamplingRate:I

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۠ۥۤ()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;->sentryEventMap:Ljava/util/Map;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_monitor_v3_MonitorConfigManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native loadConfigFromSp()V
.end method

.method private native parseSentryEventMap(Lorg/json/JSONObject;)V
.end method

.method public static native ۟ۢ۠۟ۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۢ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۠۠۠ۢ()[S
.end method

.method public static native ۠ۢۡۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۤۤۦ(Ljava/lang/Object;)V
.end method


# virtual methods
.method public native getColdStartReportDelay()J
.end method

.method public native getDataAliveDays()I
.end method

.method public native getMaxRequestBodySize()I
.end method

.method public native getMaxRequestCount()I
.end method

.method public native getReportInterval()J
.end method

.method public native getSentryColdStartSamplingRate()I
.end method

.method public native getSentryEventMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public native init(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public native isDebugMode()Z
.end method

.method public native isEnabled()Z
.end method

.method public native isErrorReportEnabled()Z
.end method

.method public native isSentryEnabled()Z
.end method

.method public native isSentryEnabledForEventName(Ljava/lang/String;)Z
.end method

.method public native setConfig(Lorg/json/JSONObject;)V
.end method

.method public native setDebug(Z)V
.end method
