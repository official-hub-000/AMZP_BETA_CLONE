.class public Lcom/bytedance/applog/throttle/CongestionController;
.super Ljava/lang/Object;


# static fields
.field public static final TABLE_CONGESTION_DEFAULT:[[J

.field public static defaultMaxFrequency:I

.field private static final short:[S


# instance fields
.field public enabled:Z

.field public mConfig:Lcom/bytedance/applog/manager/ConfigManager;

.field public mCongestionTable:[[J

.field public mContinueSuccSendCount:I

.field public mEventPriorityItem:Lcom/bytedance/applog/priority/EventPriorityItem;

.field public mHasSendCount:I

.field public mHasSendPackCount:F

.field public mLastGradeChangeTime:J

.field public mLastSendTime:J

.field public mPrefix:Ljava/lang/String;

.field public mTableIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 55

    const/16 v0, 0x90

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x158

    new-array v0, v0, [S

    fill-array-data v0, :array_5

    sput-object v0, Lcom/bytedance/applog/throttle/CongestionController;->short:[S

    const/4 v0, 0x5

    new-array v3, v0, [[J

    const/4 v2, 0x3

    new-array v1, v2, [J

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-array v1, v2, [J

    fill-array-data v1, :array_1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-array v1, v2, [J

    fill-array-data v1, :array_2

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-array v0, v2, [J

    fill-array-data v0, :array_3

    aput-object v0, v3, v2

    new-array v1, v2, [J

    fill-array-data v1, :array_4

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sput-object v3, Lcom/bytedance/applog/throttle/CongestionController;->TABLE_CONGESTION_DEFAULT:[[J

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/applog/throttle/CongestionController;->defaultMaxFrequency:I

    return-void

    :array_0
    .array-data 8
        0xea60
        0x0
        0xc
    .end array-data

    :array_1
    .array-data 8
        0x1d4c0
        0x5
        0x1
    .end array-data

    :array_2
    .array-data 8
        0x3a980
        0x5
        0x1
    .end array-data

    :array_3
    .array-data 8
        0x75300
        0x4
        0x1
    .end array-data

    :array_4
    .array-data 8
        0xea600
        0x2
        0x1
    .end array-data

    :array_5
    .array-data 2
        0xabcs
        0xab7s
        0xaafs
        0xab6s
        0xabfs
        0xaaas
        0xab9s
        0xabcs
        0xabds
        0xa87s
        0xaacs
        0xab1s
        0xab5s
        0xabds
        0xc37s
        0xc3cs
        0xc24s
        0xc3ds
        0xc34s
        0xc21s
        0xc32s
        0xc37s
        0xc36s
        0xc0cs
        0xc3as
        0xc3ds
        0xc37s
        0xc36s
        0xc2bs
        0x95ds
        0x956s
        0x94es
        0x957s
        0x95es
        0x94bs
        0x958s
        0x95ds
        0x95cs
        0x966s
        0x94ds
        0x950s
        0x954s
        0x95cs
        0xa5bs
        0xa50s
        0xa48s
        0xa51s
        0xa58s
        0xa4ds
        0xa5es
        0xa5bs
        0xa5as
        0xa60s
        0xa56s
        0xa51s
        0xa5bs
        0xa5as
        0xa47s
        0x744s
        0x74fs
        0x757s
        0x74es
        0x747s
        0x752s
        0x741s
        0x744s
        0x745s
        0x77fs
        0x754s
        0x749s
        0x74ds
        0x745s
        0x94fs
        0x944s
        0x95cs
        0x945s
        0x94cs
        0x959s
        0x94as
        0x94fs
        0x94es
        0x974s
        0x942s
        0x945s
        0x94fs
        0x94es
        0x953s
        0x8a3s
        0x88fs
        0x88es
        0x887s
        0x885s
        0x893s
        0x894s
        0x889s
        0x88fs
        0x88es
        0x8c0s
        0x886s
        0x88fs
        0x892s
        0x882s
        0x889s
        0x884s
        0x884s
        0x885s
        0x88es
        0x8c0s
        0x893s
        0x885s
        0x88es
        0x884s
        0x8c0s
        0x882s
        0x899s
        0x8c0s
        0x88ds
        0x8b4s
        0x881s
        0x882s
        0x88cs
        0x885s
        0x8a9s
        0x88es
        0x884s
        0x885s
        0x898s
        0x8dds
        0x89bs
        0x89ds
        0x8ccs
        0x8c0s
        0x88ds
        0x8acs
        0x881s
        0x893s
        0x894s
        0x8b3s
        0x885s
        0x88es
        0x884s
        0x8b4s
        0x889s
        0x88ds
        0x885s
        0x8dds
        0x89bs
        0x89ds
        0x8ccs
        0x8c0s
        0x88ds
        0x8a8s
        0x881s
        0x893s
        0x8b3s
        0x885s
        0x88es
        0x884s
        0x8a3s
        0x88fs
        0x895s
        0x88es
        0x894s
        0x8dds
        0x89bs
        0x89ds
        0x7efs
        0x7c3s
        0x7c2s
        0x7cbs
        0x7c9s
        0x7dfs
        0x7d8s
        0x7c5s
        0x7c3s
        0x7c2s
        0x78cs
        0x7cas
        0x7c3s
        0x7des
        0x7ces
        0x7c5s
        0x7c8s
        0x7c8s
        0x7c9s
        0x7c2s
        0x78cs
        0x7dfs
        0x7c9s
        0x7c2s
        0x7c8s
        0x78cs
        0x7ces
        0x7d5s
        0x78cs
        0x7c1s
        0x7f8s
        0x7cds
        0x7ces
        0x7c0s
        0x7c9s
        0x7e5s
        0x7c2s
        0x7c8s
        0x7c9s
        0x7d4s
        0x791s
        0x7d7s
        0x7d1s
        0x780s
        0x78cs
        0x7c1s
        0x7e0s
        0x7cds
        0x7dfs
        0x7d8s
        0x7ffs
        0x7c9s
        0x7c2s
        0x7c8s
        0x7f8s
        0x7c5s
        0x7c1s
        0x7c9s
        0x791s
        0x7d7s
        0x7d1s
        0x780s
        0x78cs
        0x7c1s
        0x7e4s
        0x7cds
        0x7dfs
        0x7ffs
        0x7c9s
        0x7c2s
        0x7c8s
        0x7efs
        0x7c3s
        0x7d9s
        0x7c2s
        0x7d8s
        0x791s
        0x7d7s
        0x7d1s
        0x2b3s
        0x28es
        0x2acs
        0x2bbs
        0x2b8s
        0x2b7s
        0x2a6s
        0x2e3s
        0xadas
        0xad6s
        0xa9bs
        0xaa2s
        0xa97s
        0xa94s
        0xa9as
        0xa93s
        0xabfs
        0xa98s
        0xa92s
        0xa93s
        0xa8es
        0xacbs
        0xc9bs
        0xc97s
        0xcdas
        0xcffs
        0xcd6s
        0xcc4s
        0xce4s
        0xcd2s
        0xcd9s
        0xcd3s
        0xcf4s
        0xcd8s
        0xcc2s
        0xcd9s
        0xcc3s
        0xc8as
        0x966s
        0x96as
        0x927s
        0x902s
        0x92bs
        0x939s
        0x919s
        0x92fs
        0x924s
        0x92es
        0x91as
        0x92bs
        0x929s
        0x921s
        0x909s
        0x925s
        0x93fs
        0x924s
        0x93es
        0x977s
        0xbfbs
        0xbf7s
        0xbbas
        0xb94s
        0xbb8s
        0xbb9s
        0xba3s
        0xbbes
        0xbb9s
        0xba2s
        0xbb2s
        0xb84s
        0xba2s
        0xbb4s
        0xbb4s
        0xb84s
        0xbb2s
        0xbb9s
        0xbb3s
        0xb94s
        0xbb8s
        0xba2s
        0xbb9s
        0xba3s
        0xbeas
        0x7c0s
        0x7ccs
        0x781s
        0x7a0s
        0x78ds
        0x79fs
        0x798s
        0x7bfs
        0x789s
        0x782s
        0x788s
        0x7b8s
        0x785s
        0x781s
        0x789s
        0x7d1s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/applog/manager/ConfigManager;Lcom/bytedance/applog/priority/EventPriorityItem;)V
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/applog/throttle/CongestionController;->enabled:Z

    iput-object v3, v1, Lcom/bytedance/applog/throttle/CongestionController;->mConfig:Lcom/bytedance/applog/manager/ConfigManager;

    iput-object v2, v1, Lcom/bytedance/applog/throttle/CongestionController;->mPrefix:Ljava/lang/String;

    iput-object v4, v1, Lcom/bytedance/applog/throttle/CongestionController;->mEventPriorityItem:Lcom/bytedance/applog/priority/EventPriorityItem;

    invoke-static {v1}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->۟ۦۧۧۤ(Ljava/lang/Object;)V

    return-void
.end method

.method private native downgrade()V
.end method

.method private native enable()Z
.end method

.method public static native setDefaultMaxFrequency(I)V
.end method

.method private native upgrade()V
.end method

.method public static native ۟ۤۨ۠ۢ(Ljava/lang/Object;)V
.end method

.method public static native ۤۨۤ()[S
.end method

.method public static native ۧۧۤ(Ljava/lang/Object;)V
.end method

.method public static native ۨۢۡۨ(Ljava/lang/Object;)Z
.end method


# virtual methods
.method public native handleException()V
.end method

.method public native handleSuccess()V
.end method

.method public native init()V
.end method

.method public native isCanSend()Z
.end method

.method public native isCanSend(Lcom/bytedance/applog/store/Pack;)Z
.end method

.method public native setEnable(Z)V
.end method

.method public native toString()Ljava/lang/String;
.end method

.method public native updateMaxRequestFrequency(I)V
.end method
