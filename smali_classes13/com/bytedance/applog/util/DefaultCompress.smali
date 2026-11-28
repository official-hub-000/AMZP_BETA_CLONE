.class public Lcom/bytedance/applog/util/DefaultCompress;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/ILogCompressor;


# static fields
.field private static final short:[S


# instance fields
.field public final manager:Lcom/bytedance/applog/compress/CompressManager;

.field public final sConfig:Lcom/bytedance/applog/manager/ConfigManager;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x163

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x83

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/util/DefaultCompress;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa5ds
        0xa4cs
        0xa4cs
        0xa50s
        0xa55s
        0xa5fs
        0xa5ds
        0xa48s
        0xa55s
        0xa53s
        0xa52s
        0xa13s
        0xa53s
        0xa5fs
        0xa48s
        0xa59s
        0xa48s
        0xa11s
        0xa4fs
        0xa48s
        0xa4es
        0xa59s
        0xa5ds
        0xa51s
        0xa07s
        0xa48s
        0xa48s
        0xa11s
        0xa58s
        0xa5ds
        0xa48s
        0xa5ds
        0xa01s
        0xa5es
        0xcefs
        0xcecs
        0xce4s
        0xcaes
        0xce6s
        0xceds
        0xce0s
        0xcecs
        0xce7s
        0xce6s
        0xcaes
        0xcf7s
        0xcfas
        0xcf3s
        0xce6s
        0x2f4s
        0x2d8s
        0x2d9s
        0x2c3s
        0x2d2s
        0x2d9s
        0x2c3s
        0x29as
        0x2e3s
        0x2ces
        0x2c7s
        0x2d2s
        0x9c7s
        0x9das
        0x9c9s
        0x9d0s
        0x537s
        0x51bs
        0x51as
        0x500s
        0x511s
        0x51as
        0x500s
        0x559s
        0x531s
        0x51as
        0x517s
        0x51bs
        0x510s
        0x51ds
        0x51as
        0x513s
        0xa26s
        0xa2fs
        0xa28s
        0xa38s
        0xc23s
        0xc20s
        0xc28s
        0xc62s
        0xc2as
        0xc21s
        0xc2cs
        0xc20s
        0xc2bs
        0xc2as
        0xc62s
        0xc3bs
        0xc20s
        0xc24s
        0xc2as
        0xc21s
        0xaa0s
        0xab1s
        0xab1s
        0xaads
        0xaa8s
        0xaa2s
        0xaa0s
        0xab5s
        0xaa8s
        0xaaes
        0xaafs
        0xaees
        0xaabs
        0xab2s
        0xaaes
        0xaafs
        0xafas
        0xaa2s
        0xaa9s
        0xaa0s
        0xab3s
        0xab2s
        0xaa4s
        0xab5s
        0xafcs
        0xab4s
        0xab5s
        0xaa7s
        0xaecs
        0xaf9s
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;Lcom/bytedance/applog/manager/ConfigManager;)V
    .locals 54

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/bytedance/applog/util/DefaultCompress;->sConfig:Lcom/bytedance/applog/manager/ConfigManager;

    new-instance v2, Lcom/bytedance/applog/compress/CompressManager;

    invoke-static {v4}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۟ۥ۠ۦۥ(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->۟ۤ۠ۨۨ(Ljava/lang/Object;)Lcom/bytedance/applog/log/IAppLogLogger;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/applog/compress/CompressManager;-><init>(Landroid/content/Context;Lcom/bytedance/applog/log/IAppLogLogger;)V

    iput-object v2, v3, Lcom/bytedance/applog/util/DefaultCompress;->manager:Lcom/bytedance/applog/compress/CompressManager;

    return-void
.end method

.method public static native ۧۥۥۨ()[S
.end method


# virtual methods
.method public native compress([B)Lcom/bytedance/applog/CompressResult;
.end method
