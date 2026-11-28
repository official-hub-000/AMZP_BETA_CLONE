.class public final Lcom/bytedance/applog/priority/original/Group;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public final config:Lcom/bytedance/applog/priority/original/Model$GroupConfig;

.field public final db:Lcom/bytedance/applog/priority/original/Database;

.field public final idx:Ljava/util/concurrent/atomic/AtomicLong;

.field public lastReportTime:J

.field public nextReportTime:J

.field public workable:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xb8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x64

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Group;->short:[S

    return-void

    :array_0
    .array-data 2
        0x1f3s
        0x1ffs
        0x1e6s
        0x1c1s
        0x1fbs
        0x1e8s
        0x1fbs
        0x1f0s
        0x1eas
        0x1c1s
        0x1eds
        0x1f7s
        0x1e4s
        0x1fbs
        0x9cas
        0x9dbs
        0x9c8s
        0x9dbs
        0x9d7s
        0x9c9s
        0x9e5s
        0x9d9s
        0x9d6s
        0x9dfs
        0x9dbs
        0x9c8s
        0x9dfs
        0x9des
        0x9e5s
        0x9d8s
        0x9c3s
        0x9e5s
        0x9dfs
        0x9ccs
        0x9dfs
        0x9d4s
        0x9ces
        0x9e5s
        0x9c9s
        0x9d3s
        0x9c0s
        0x9dfs
        0x9e5s
        0x9d6s
        0x9d3s
        0x9d7s
        0x9d3s
        0x9ces
        0x7efs
        0x7fcs
        0x7efs
        0x7e4s
        0x7fes
        0x7d5s
        0x7f9s
        0x7fes
        0x7ebs
        0x7e3s
        0x7e4s
        0x7efs
        0x7ees
        0x51as
        0x518s
        0x519s
        0x51es
        0x503s
        0x518s
        0x505s
        0x528s
        0x51es
        0x513s
        0xc12s
        0xc11s
        0xc19s
        0xc21s
        0xc0as
        0xc07s
        0xc0es
        0xc1bs
        0x2a9s
        0x2bcs
        0x2bas
        0x260s
        0x26ds
        0x26es
        0x269s
        0x260s
        0x914s
        0x905s
        0x916s
        0x905s
        0x909s
        0x917s
        0x3cds
        0x5ccs
        0x5f9s
        0x5e4s
        0x5fes
        0x5fbs
        0x5a6s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/applog/priority/original/Model$GroupConfig;Lcom/bytedance/applog/priority/original/Config;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 54

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/applog/priority/original/Group;->۟ۡۧۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lcom/bytedance/applog/priority/original/Group;->۟ۡۧۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/bytedance/applog/priority/original/Group;->۟ۡۧۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/bytedance/applog/priority/original/Group;->۟ۡۧۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/bytedance/applog/priority/original/Group;->config:Lcom/bytedance/applog/priority/original/Model$GroupConfig;

    iput-object v7, v3, Lcom/bytedance/applog/priority/original/Group;->workable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->ۣۧۥۤ()Lcom/bytedance/applog/priority/original/Database$Companion;

    move-result-object v0

    invoke-static {v0, v4, v6}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->۠ۡۥۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/priority/original/Database;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/applog/priority/original/Group;->db:Lcom/bytedance/applog/priority/original/Database;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/applog/priority/original/Group;->idx:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/bytedance/applog/priority/original/Model$GroupConfig;Lcom/bytedance/applog/priority/original/Config;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 52

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_0

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_0
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/bytedance/applog/priority/original/Group;-><init>(Ljava/lang/String;Lcom/bytedance/applog/priority/original/Model$GroupConfig;Lcom/bytedance/applog/priority/original/Config;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method private final native jsonContainsArray(Lorg/json/JSONObject;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method private final native jsonContainsKvs(Lorg/json/JSONObject;Ljava/util/HashMap;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public static native ۟۠ۢۧ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟ۡۢۦ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/sequences/Sequence;
.end method

.method public static native ۟ۡۧۨۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣ۟ۢ۠ۧ()[S
.end method

.method public static native ۟ۢۨۢۧ(Ljava/lang/Object;)Lkotlin/sequences/Sequence;
.end method

.method public static native ۣ۟ۨۦۧ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۦۨۨۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۠ۢ()Ljava/nio/charset/Charset;
.end method

.method public static native ۡۨۥۡ(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public static native ۣۧۡۨ(Ljava/lang/Object;)Ljava/util/Set;
.end method

.method public static native ۦۣۧۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native clear()V
.end method

.method public final native deleteEvents(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/applog/priority/original/Model$EventKey;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native getConfig()Lcom/bytedance/applog/priority/original/Model$GroupConfig;
.end method

.method public final native getEventCount()I
.end method

.method public final native getEventsBySizeAndCount(JIJ)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ)",
            "Ljava/util/Map<",
            "Lcom/bytedance/applog/priority/original/Model$EventKey;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end method

.method public final native getWorkable()Ljava/util/concurrent/atomic/AtomicBoolean;
.end method

.method public final native insertEvent(Lcom/bytedance/applog/priority/original/Model$EventType;Lorg/json/JSONObject;)Lcom/bytedance/applog/priority/original/Model$EventKey;
.end method

.method public final native isTimeout()Z
.end method

.method public final native match(Lcom/bytedance/applog/priority/original/Model$EventType;Ljava/lang/String;Lorg/json/JSONObject;)Z
.end method

.method public final native setWorkable(Ljava/util/concurrent/atomic/AtomicBoolean;)V
.end method

.method public native toString()Ljava/lang/String;
.end method
