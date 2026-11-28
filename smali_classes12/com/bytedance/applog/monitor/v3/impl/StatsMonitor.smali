.class public Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/bytedance/applog/monitor/v3/IV3Monitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor$IncreaseInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;",
        "Lcom/bytedance/applog/monitor/v3/IV3Monitor<",
        "Ljava/lang/Integer;",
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
.field public final configManager:Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;

.field public final countMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public enabled:Z

.field public handler:Landroid/os/Handler;

.field public sp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x27c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xd6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;->ۣۣ۟۠ۥ()[S

    move-result-object v12

    const v15, 0x33c

    const v13, 0x0

    const v14, 0xc

    invoke-static/range {v12 .. v15}, Landroidx/core/view/accessibility/ۡۢ۟ۢ;->ۣۣ۟۟ۨ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v12

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x36fs
        0x348s
        0x35ds
        0x348s
        0x34fs
        0x371s
        0x353s
        0x352s
        0x355s
        0x348s
        0x353s
        0x34es
        0x133s
        0x129s
        0x10fs
        0x129s
        0x13fs
        0x128s
        0x111s
        0x13fs
        0x123s
        0x10fs
        0x134s
        0x136s
        0x135s
        0x139s
        0x131s
        0x13fs
        0x13es
        0x590s
        0x592s
        0x583s
        0x5a4s
        0x59fs
        0x596s
        0x585s
        0x592s
        0x593s
        0x5a7s
        0x585s
        0x592s
        0x591s
        0x592s
        0x585s
        0x592s
        0x599s
        0x594s
        0x592s
        0x584s
        0x5d7s
        0x59es
        0x584s
        0x5a2s
        0x584s
        0x592s
        0x585s
        0x5bcs
        0x592s
        0x58es
        0x5a2s
        0x599s
        0x59bs
        0x598s
        0x594s
        0x59cs
        0x592s
        0x593s
        0x5d7s
        0x5b9s
        0x582s
        0x59bs
        0x59bs
        0x5a7s
        0x598s
        0x59es
        0x599s
        0x583s
        0x592s
        0x585s
        0x5b2s
        0x58fs
        0x594s
        0x592s
        0x587s
        0x583s
        0x59es
        0x598s
        0x599s
        0x5d7s
        0x599s
        0x596s
        0x59as
        0x592s
        0x5cas
        0x975s
        0x934s
        0x936s
        0x93ds
        0x93cs
        0x899s
        0x89cs
        0x898s
        0x885s
        0x881s
        0x889s
        0x1c2s
        0x1c7s
        0x1c3s
        0x1des
        0x1das
        0x1d2s
        0x9f7s
        0x9f2s
        0x9f6s
        0x9ebs
        0x9efs
        0x9e7s
        0x591s
        0x582s
        0x591s
        0x59as
        0x580s
        0x197s
        0x180s
        0x18fs
        0x1bbs
        0x197s
        0x190s
        0x185s
        0x190s
        0x197s
        0x4acs
        0x4bds
        0x4aes
        0x4bds
        0x4b1s
        0x4afs
        0x62cs
        0x62fs
        0x623s
        0x621s
        0x62cs
        0x61fs
        0x634s
        0x629s
        0x62ds
        0x625s
        0x61fs
        0x62ds
        0x633s
        0x793s
        0x780s
        0x793s
        0x798s
        0x782s
        0x7a9s
        0x79fs
        0x792s
        0xa69s
        0xa6cs
        0xa79s
        0xa68s
        0xa79s
        0xa64s
        0xa60s
        0xa68s
        0x341s
        0x350s
        0x350s
        0x345s
        0x34es
        0x344s
        0x36ds
        0x341s
        0x350s
        0x374s
        0x34fs
        0x36as
        0x373s
        0x36fs
        0x36es
        0x361s
        0x352s
        0x352s
        0x341s
        0x359s
        0x300s
        0x346s
        0x341s
        0x349s
        0x34cs
        0x345s
        0x344s
        0x54cs
        0x56ds
        0x57cs
        0x57cs
        0x560s
        0x563s
        0x56bs
        0x553s
        0x561s
        0x563s
        0x562s
        0x565s
        0x578s
        0x563s
        0x57es
        0x553s
        0x57fs
        0x578s
        0x56ds
        0x578s
        0x57fs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;->enabled:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;->countMap:Ljava/util/Map;

    iput-object v2, v1, Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor;->configManager:Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_applog_monitor_v3_impl_StatsMonitor_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method private native flush2Sp()V
.end method

.method private native increaseMapCount(Lcom/bytedance/applog/monitor/v3/impl/StatsMonitor$IncreaseInfo;)V
.end method

.method private native mergeSpData()V
.end method

.method public static native ۟۟۟ۧۦ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۟۠ۡۧۧ(Ljava/lang/Object;Ljava/lang/Object;I)Landroid/content/SharedPreferences;
.end method

.method public static native ۣۣ۟۠ۥ()[S
.end method

.method public static native ۟ۢۥۧ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟۟۟ۨ(Ljava/lang/Object;)V
.end method

.method public static native ۣۧۤۥ(Ljava/lang/Object;)V
.end method

.method public static native ۥۧۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native appendMapToJSONArray(Ljava/util/Map;Lorg/json/JSONArray;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation
.end method

.method public native getMap()Ljava/util/Map;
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

.method public native getMapBySize(J)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public native handleMessage(Landroid/os/Message;)Z
.end method

.method public native increase(Ljava/lang/String;I)V
.end method

.method public native init(Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;)V
.end method

.method public native initWithDisabled()V
.end method

.method public native removeByMap(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method
