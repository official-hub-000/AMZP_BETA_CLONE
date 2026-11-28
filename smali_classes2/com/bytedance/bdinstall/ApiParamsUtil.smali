.class public Lcom/bytedance/bdinstall/ApiParamsUtil;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field public a:Lcom/bytedance/bdinstall/IExtraParams;

.field public b:I

.field public final c:Lcom/bytedance/bdinstall/IBDInstallApi;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1be

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x161

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/ApiParamsUtil;->short:[S

    return-void

    :array_0
    .array-data 2
        0x411s
        0x401s
        0xa1es
        0xa13s
        0x3a1s
        0x3acs
        0x9aes
        0x9b0s
        0xafas
        0xaf9s
        0xbb3s
        0xbb4s
        0x87es
        0x87fs
        0x86cs
        0x873s
        0x879s
        0x87fs
        0x845s
        0x86as
        0x876s
        0x87bs
        0x86es
        0x87cs
        0x875s
        0x868s
        0x877s
        0xb1es
        0xb11s
        0xb1bs
        0xb0ds
        0xb10s
        0xb16s
        0xb1bs
        0x3c7s
        0x3ces
        0x3dds
        0x3c2s
        0x3c0s
        0x3c1s
        0x3d6s
        0xa71s
        0xa6ds
        0xcd6s
        0xcd0s
        0xcc7s
        0xcfas
        0xccas
        0xcd6s
        0xcfas
        0xcc4s
        0xcd5s
        0xcccs
        0xbfas
        0xbe5s
        0xbcds
        0xbe1s
        0xbf1s
        0xbbcs
        0xbf0s
        0xbe7s
        0xbfbs
        0xbfes
        0xbf6s
        0xbbcs
        0xbfds
        0xbe1s
        0xbbcs
        0xbf3s
        0xbe2s
        0xbfbs
        0xbe4s
        0xbf7s
        0xbe0s
        0xbe1s
        0xbfbs
        0xbfds
        0xbfcs
        0x475s
        0x475s
        0x46bs
        0x46fs
        0x47es
        0xba5s
        0x758s
        0x775s
        0x773s
        0x76es
        0x764s
        0x76cs
        0x762s
        0x773s
        0xce3s
        0xce4s
        0xce9s
        0xce4s
        0x7bbs
        0x7b0s
        0x7b9s
        0x7b6s
        0x7b6s
        0x7bds
        0x7b4s
        0x789s
        0x781s
        0x78cs
        0x5b3s
        0x5a2s
        0x5a2s
        0x58ds
        0x5bcs
        0x5b3s
        0x5bfs
        0x5b7s
        0xa83s
        0xa90s
        0xa87s
        0xa86s
        0xa9cs
        0xa9as
        0xa9bs
        0xaaas
        0xa96s
        0xa9as
        0xa91s
        0xa90s
        0x9c9s
        0x9das
        0x9cds
        0x9ccs
        0x9d6s
        0x9d0s
        0x9d1s
        0x9e0s
        0x9d1s
        0x9des
        0x9d2s
        0x9das
        0xc26s
        0xc2as
        0xc25s
        0xc22s
        0xc2ds
        0xc2es
        0xc38s
        0xc3fs
        0xc14s
        0xc3ds
        0xc2es
        0xc39s
        0xc38s
        0xc22s
        0xc24s
        0xc25s
        0xc14s
        0xc28s
        0xc24s
        0xc2fs
        0xc2es
        0xab0s
        0xab5s
        0xaa1s
        0xaa4s
        0xab1s
        0xaa0s
        0xa9as
        0xab3s
        0xaa0s
        0xab7s
        0xab6s
        0xaacs
        0xaaas
        0xaabs
        0xa9as
        0xaa6s
        0xaaas
        0xaa1s
        0xaa0s
        0x960s
        0x963s
        0x95es
        0x977s
        0x964s
        0x973s
        0x972s
        0x968s
        0x96es
        0x96fs
        0x287s
        0x284s
        0x2b9s
        0x285s
        0x28as
        0x28fs
        0x283s
        0x288s
        0x292s
        0xcc6s
        0xcc5s
        0xcf8s
        0xcc0s
        0xcd5s
        0xcc8s
        0xcd2s
        0xcd7s
        0x233s
        0x230s
        0x20ds
        0x234s
        0x237s
        0x233s
        0x226s
        0x227s
        0x220s
        0x237s
        0xc55s
        0xc56s
        0xc52s
        0xc58s
        0xc55s
        0xc53s
        0x27ds
        0x4b2s
        0x4a5s
        0x4b3s
        0x4afs
        0x4acs
        0x4b5s
        0x4b4s
        0x4a9s
        0x4afs
        0x4aes
        0x9d0s
        0x9c4s
        0x9dds
        0xa64s
        0xa5ds
        0xa57s
        0xa5bs
        0x5e3s
        0x5e2s
        0x5f1s
        0x5ees
        0x5e4s
        0x5e2s
        0x5d8s
        0x5f3s
        0x5fes
        0x5f7s
        0x5e2s
        0x9cbs
        0x9cas
        0x9d9s
        0x9c6s
        0x9ccs
        0x9cas
        0x9f0s
        0x9cds
        0x9dds
        0x9ces
        0x9c1s
        0x9cbs
        0x36es
        0x363s
        0x36cs
        0x365s
        0x377s
        0x363s
        0x365s
        0x367s
        0x2fbs
        0x2e7s
        0x2cbs
        0x2f5s
        0x2e4s
        0x2fds
        0xaccs
        0xadds
        0xadds
        0xaf2s
        0xac3s
        0xaccs
        0xac0s
        0xac8s
        0xa8ds
        0xac4s
        0xades
        0xa8ds
        0xac3s
        0xad8s
        0xac1s
        0xac1s
        0x62fs
        0x633s
        0x61fs
        0x636s
        0x625s
        0x632s
        0x633s
        0x629s
        0x62fs
        0x62es
        0xab2s
        0xab0s
        0x35fs
        0x374s
        0x365s
        0x366s
        0x37es
        0x363s
        0x37as
        0x344s
        0x365s
        0x378s
        0x37ds
        0x362s
        0x331s
        0x37fs
        0x374s
        0x365s
        0x366s
        0x37es
        0x363s
        0x37as
        0x331s
        0x365s
        0x368s
        0x361s
        0x374s
        0x331s
        0x378s
        0x362s
        0x331s
        0x193s
        0x193s
        0x19es
        0x334s
        0x335s
        0x326s
        0x339s
        0x333s
        0x335s
        0x30fs
        0x339s
        0x334s
        0x23ds
        0x222s
        0x237s
        0x23cs
        0x227s
        0x236s
        0x23bs
        0x236s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/bdinstall/IBDInstallApi;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x24

    iput v0, v1, Lcom/bytedance/bdinstall/ApiParamsUtil;->b:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/bdinstall/ApiParamsUtil;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/bdinstall/ApiParamsUtil;->e:Ljava/util/Map;

    iput-object v2, v1, Lcom/bytedance/bdinstall/ApiParamsUtil;->c:Lcom/bytedance/bdinstall/IBDInstallApi;

    return-void
.end method

.method public static native INVOKEVIRTUAL_com_bytedance_bdinstall_ApiParamsUtil_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
.end method

.method public static native c(ZLjava/util/Map;Ljava/util/Map;)V
.end method

.method public static native ۣ۟ۢۦۨ()[S
.end method

.method public static native ۦۨۤۦ(Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native a(Landroid/content/Context;Ljava/lang/StringBuilder;ZLcom/bytedance/bdinstall/Level;)Ljava/lang/String;
.end method

.method public final native b(Landroid/content/Context;ZLjava/util/Map;Lcom/bytedance/bdinstall/Level;)V
.end method
