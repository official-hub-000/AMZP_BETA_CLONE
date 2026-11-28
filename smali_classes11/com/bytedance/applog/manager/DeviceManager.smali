.class public Lcom/bytedance/applog/manager/DeviceManager;
.super Ljava/lang/Object;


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
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;

.field public volatile isDidAndIidValid:Z

.field public volatile mAllReady:Z

.field public final mBDInstallService:Lcom/bytedance/applog/bdinstall/IBdInstallService;

.field public final mConfig:Lcom/bytedance/applog/manager/ConfigManager;

.field public volatile mHeader:Lorg/json/JSONObject;

.field public final mSp:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1f5

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2b0

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/manager/DeviceManager;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/manager/DeviceManager;->ۤۧۡ()[S

    move-result-object v34

    const v37, 0x268

    const v35, 0x0

    const v36, 0xd

    invoke-static/range {v34 .. v37}, Lcom/vega/launcher/familybox/ۣۡۡ;->۟۠ۧۤۢ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣۢ۟(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/manager/DeviceManager;->logTags:Ljava/util/List;

    return-void

    nop

    :array_0
    .array-data 2
        0x22cs
        0x20ds
        0x21es
        0x201s
        0x20bs
        0x20ds
        0x225s
        0x209s
        0x206s
        0x209s
        0x20fs
        0x20ds
        0x21as
        0x26as
        0x27cs
        0x27as
        0x27ds
        0x266s
        0x264s
        0x6e8s
        0x6fes
        0x6f8s
        0x6ffs
        0x6e4s
        0x6e6s
        0x6abs
        0x6e3s
        0x6ees
        0x6eas
        0x6efs
        0x6ees
        0x6f9s
        0x6b1s
        0x6f0s
        0x6f6s
        0x6abs
        0x6f9s
        0x6ees
        0x6e6s
        0x6e4s
        0x6fds
        0x6ees
        0x6efs
        0x6abs
        0x6e9s
        0x6f2s
        0x6abs
        0x6e3s
        0x6ees
        0x6eas
        0x6efs
        0x6ees
        0x6f9s
        0x6abs
        0x6e8s
        0x6e4s
        0x6e5s
        0x6ffs
        0x6f9s
        0x6e4s
        0x6e7s
        0x6abs
        0x96fs
        0x2e4s
        0x37ds
        0x37es
        0x370s
        0x375s
        0x359s
        0x370s
        0x363s
        0x37cs
        0x37es
        0x37fs
        0x368s
        0x358s
        0x37fs
        0x377s
        0x37es
        0x331s
        0x377s
        0x370s
        0x378s
        0x37ds
        0x374s
        0x375s
        0x851s
        0x84ds
        0x840s
        0x855s
        0x847s
        0x84es
        0x853s
        0x84cs
        0x6f9s
        0x6d0s
        0x6c3s
        0x6dcs
        0x6des
        0x6dfs
        0x6c8s
        0x913s
        0x93cs
        0x936s
        0x920s
        0x93ds
        0x93bs
        0x936s
        0x34cs
        0x345s
        0x356s
        0x349s
        0x34bs
        0x34as
        0x35ds
        0x37bs
        0x34bs
        0x357s
        0x37bs
        0x345s
        0x354s
        0x34ds
        0xc21s
        0xc3es
        0xc16s
        0xc3as
        0xc2as
        0xc67s
        0xc2bs
        0xc3cs
        0xc20s
        0xc25s
        0xc2ds
        0xc67s
        0xc26s
        0xc3as
        0xc67s
        0xc28s
        0xc39s
        0xc20s
        0xc3fs
        0xc2cs
        0xc3bs
        0xc3as
        0xc20s
        0xc26s
        0xc27s
        0xb21s
        0xb28s
        0xb3bs
        0xb24s
        0xb26s
        0xb27s
        0xb30s
        0xb16s
        0xb26s
        0xb3as
        0xb16s
        0xb3fs
        0xb2cs
        0xb3bs
        0xb3as
        0xb20s
        0xb26s
        0xb27s
        0x63es
        0x621s
        0x609s
        0x625s
        0x635s
        0x678s
        0x634s
        0x623s
        0x63fs
        0x63as
        0x632s
        0x678s
        0x626s
        0x63as
        0x637s
        0x622s
        0x630s
        0x639s
        0x624s
        0x63bs
        0x678s
        0x620s
        0x633s
        0x624s
        0x625s
        0x63fs
        0x639s
        0x638s
        0x516s
        0x51fs
        0x50cs
        0x513s
        0x511s
        0x510s
        0x507s
        0x521s
        0x50cs
        0x51bs
        0x512s
        0x51bs
        0x51fs
        0x50ds
        0x51bs
        0x521s
        0x50as
        0x507s
        0x50es
        0x51bs
        0x701s
        0x71es
        0x736s
        0x71as
        0x70as
        0x747s
        0x70bs
        0x71cs
        0x700s
        0x705s
        0x70ds
        0x747s
        0x706s
        0x71as
        0x747s
        0x71bs
        0x70cs
        0x705s
        0x70cs
        0x708s
        0x71as
        0x70cs
        0x71ds
        0x710s
        0x719s
        0x70cs
        0xa5ds
        0xa5es
        0xa63s
        0xa4fs
        0xa58s
        0xa57s
        0xa63s
        0xa4as
        0xa59s
        0xa4es
        0xa4fs
        0xa55s
        0xa53s
        0xa52s
        0x74as
        0x74fs
        0x75bs
        0x75es
        0x74bs
        0x75as
        0x71fs
        0x757s
        0x75as
        0x75es
        0x75bs
        0x75as
        0x74ds
        0x71fs
        0x759s
        0x75es
        0x756s
        0x753s
        0x75as
        0x75bs
        0x71fs
        0x759s
        0x750s
        0x74ds
        0x71fs
        0x757s
        0x75as
        0x75es
        0x75bs
        0x75as
        0x74ds
        0x705s
        0x71fs
        0x744s
        0x742s
        0x71fs
        0x756s
        0x74cs
        0x71fs
        0x75ds
        0x753s
        0x750s
        0x75cs
        0x754s
        0x75as
        0x75bs
        0x71es
        0xb42s
        0xb47s
        0xb53s
        0xb56s
        0xb43s
        0xb52s
        0xb7fs
        0xb52s
        0xb56s
        0xb53s
        0xb52s
        0xb45s
        0xb17s
        0xb1as
        0xb09s
        0xb17s
        0xb5cs
        0xb52s
        0xb4es
        0xb0ds
        0xb4cs
        0xb4as
        0xb1bs
        0xb17s
        0xb58s
        0xb5bs
        0xb53s
        0xb0ds
        0xb4cs
        0xb4as
        0xb1bs
        0xb17s
        0xb59s
        0xb52s
        0xb40s
        0xb0ds
        0xb4cs
        0xb4as
        0xa76s
        0xa77s
        0xa64s
        0xa7bs
        0xa71s
        0xa77s
        0xa4ds
        0xa7bs
        0xa76s
        0x628s
        0x62fs
        0x632s
        0x635s
        0x620s
        0x62ds
        0x62ds
        0x61es
        0x628s
        0x625s
        0xbeds
        0xbe8s
        0xbfcs
        0xbf9s
        0xbecs
        0xbfds
        0xbb8s
        0xbf0s
        0xbfds
        0xbf9s
        0xbfcs
        0xbfds
        0xbeas
        0xbb8s
        0xbfes
        0xbf9s
        0xbf1s
        0xbf4s
        0xbfds
        0xbfcs
        0x9c1s
        0x9d2s
        0x9c5s
        0x9c4s
        0x9des
        0x9d8s
        0x9d9s
        0x9e8s
        0x9d4s
        0x9d8s
        0x9d3s
        0x9d2s
        0x122s
        0x124s
        0x132s
        0x125s
        0x108s
        0x122s
        0x139s
        0x13es
        0x126s
        0x122s
        0x132s
        0x108s
        0x13es
        0x133s
        0xa5cs
        0xa5ds
        0xa4es
        0xa51s
        0xa5bs
        0xa5ds
        0xa67s
        0xa51s
        0xa5cs
        0x740s
        0x747s
        0x75as
        0x75ds
        0x748s
        0x745s
        0x745s
        0x776s
        0x740s
        0x74ds
        0xcfes
        0xcfds
        0xcc0s
        0xcecs
        0xcfbs
        0xcf4s
        0xcc0s
        0xce9s
        0xcfas
        0xceds
        0xcecs
        0xcf6s
        0xcf0s
        0xcf1s
        0x6d5s
        0x6d0s
        0x6c4s
        0x6c1s
        0x6d4s
        0x6c5s
        0x6e8s
        0x6c5s
        0x6c1s
        0x6c4s
        0x6c5s
        0x6d2s
        0x69as
        0x680s
        0x6dbs
        0x6dds
        0xb70s
        0xb75s
        0xb61s
        0xb64s
        0xb71s
        0xb60s
        0xb4ds
        0xb60s
        0xb64s
        0xb61s
        0xb60s
        0xb77s
        0xb25s
        0xb75s
        0xb70s
        0xb71s
        0xb25s
        0xb6ds
        0xb60s
        0xb64s
        0xb61s
        0xb60s
        0xb77s
        0xb25s
        0xb6es
        0xb60s
        0xb7cs
        0xb3fs
        0xb7es
        0xb78s
        0xb25s
        0xb73s
        0xb64s
        0xb69s
        0xb70s
        0xb60s
        0xb25s
        0xb63s
        0xb64s
        0xb6cs
        0xb69s
        0xb60s
        0xb61s
        0x32es
        0x339s
        0x336s
        0x302s
        0x32bs
        0x338s
        0x32fs
        0x32es
        0x334s
        0x332s
        0x333s
        0x2bfs
        0x2a8s
        0x2a7s
        0x293s
        0x2bas
        0x2a9s
        0x2bes
        0x2bfs
        0x2a5s
        0x2a3s
        0x2a2s
        0x293s
        0x2afs
        0x2a3s
        0x2a8s
        0x2a9s
        0x9a9s
        0x9bes
        0x9b1s
        0x985s
        0x9acs
        0x9bfs
        0x9a8s
        0x9a9s
        0x9b3s
        0x9b5s
        0x9b4s
        0x985s
        0x9b4s
        0x9bbs
        0x9b7s
        0x9bfs
        0x2c7s
        0x2dcs
        0x2c5s
        0x2dcs
        0x2c4s
        0x2dfs
        0x290s
        0x287s
        0x295s
        0x294s
        0x29bs
        0x28as
        0x2dcs
        0x2c1s
        0x2dfs
        0x291s
        0x291s
        0x2dcs
        0x293s
        0x29es
        0x282s
        0x29as
        0x293s
        0x2dcs
        0x2c3s
        0x8dcs
        0x8dfs
        0x8e2s
        0x8ces
        0x8d9s
        0x8d6s
        0x8e2s
        0x8cbs
        0x8d8s
        0x8cfs
        0x8ces
        0x8d4s
        0x8d2s
        0x8d3s
        0x8fes
        0x8fbs
        0x8efs
        0x8eas
        0x8ffs
        0x8ees
        0x8c3s
        0x8ees
        0x8eas
        0x8efs
        0x8ees
        0x8f9s
        0x8abs
        0x8fbs
        0x8fes
        0x8ffs
        0x8abs
        0x8e3s
        0x8ees
        0x8eas
        0x8efs
        0x8ees
        0x8f9s
        0x8abs
        0x8f8s
        0x8efs
        0x8e0s
        0x8abs
        0x8fds
        0x8ees
        0x8f9s
        0x8f8s
        0x8e2s
        0x8e4s
        0x8e5s
        0x8abs
        0x8e4s
        0x8f9s
        0x8abs
        0x8e7s
        0x8e4s
        0x8eas
        0x8efs
        0x8abs
        0x8e3s
        0x8eas
        0x8f9s
        0x8e6s
        0x8e4s
        0x8e5s
        0x8f2s
        0x8abs
        0x8e2s
        0x8e5s
        0x8eds
        0x8e4s
        0x8abs
        0x8eds
        0x8eas
        0x8e2s
        0x8e7s
        0x8ees
        0x8efs
        0xc4es
        0xc5ds
        0xc4as
        0xc4bs
        0xc51s
        0xc57s
        0xc56s
        0xc67s
        0xc5bs
        0xc57s
        0xc5cs
        0xc5ds
        0x290s
        0x283s
        0x294s
        0x295s
        0x28fs
        0x289s
        0x288s
        0x2b9s
        0x285s
        0x289s
        0x282s
        0x283s
        0x938s
        0x933s
        0x93as
        0x935s
        0x935s
        0x93es
        0x937s
        0xc5es
        0xc55s
        0xc5cs
        0xc53s
        0xc53s
        0xc58s
        0xc51s
        0x5e2s
        0x5f4s
        0x5e5s
        0x5ces
        0x5f9s
        0x5f4s
        0x5f0s
        0x5f5s
        0x5f4s
        0x5e3s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/manager/ConfigManager;Lcom/bytedance/applog/bdinstall/IBdInstallService;)V
    .locals 52

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/bytedance/applog/manager/DeviceManager;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    iput-object v3, v1, Lcom/bytedance/applog/manager/DeviceManager;->mConfig:Lcom/bytedance/applog/manager/ConfigManager;

    iput-object v4, v1, Lcom/bytedance/applog/manager/DeviceManager;->mBDInstallService:Lcom/bytedance/applog/bdinstall/IBdInstallService;

    invoke-static {v3}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۣ۟ۦۤۥ(Ljava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/manager/DeviceManager;->mSp:Landroid/content/SharedPreferences;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/manager/DeviceManager;->mHeader:Lorg/json/JSONObject;

    return-void
.end method

.method private native getHeaderValueWithFilter(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method private native getSetFromString(Ljava/lang/String;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native getStringsFromSet(Ljava/util/Set;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native loadHarmonyInfo(Lorg/json/JSONObject;)V
.end method

.method private native loadIsValidDidAndIid()V
.end method

.method private native setAbSdkVersion(Ljava/lang/String;)V
.end method

.method private native updateHeader(Ljava/lang/String;Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۨۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۦۣۦ۟(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۠ۥۢ(Ljava/lang/Object;)V
.end method

.method public static native ۡۨۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۥۢۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۤۧۡ()[S
.end method

.method public static native ۨ۟ۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۨۧۨ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;
.end method


# virtual methods
.method public native filterHeaderInMemory()V
.end method

.method public native getAbSdkVersion()Ljava/lang/String;
.end method

.method public native getCopiedHeader()Lorg/json/JSONObject;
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

.method public native getLastVersionCode()J
.end method

.method public native getUserUniqueId()Ljava/lang/String;
.end method

.method public native getVersionCode()J
.end method

.method public native getVersionName()Ljava/lang/String;
.end method

.method public native isHeaderReady()Z
.end method

.method public native isValidDidAndIid()Z
.end method

.method public native isValidDidAndIid(Lorg/json/JSONObject;)Z
.end method

.method public native declared-synchronized setExternalAbVersion(Ljava/lang/String;)V
.end method

.method public native setUserUniqueId(Ljava/lang/String;)V
.end method

.method public native updateHeader(Lorg/json/JSONObject;)V
.end method
