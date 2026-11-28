.class public final Lcom/bytedance/applog/monitor/BuildConfig;
.super Ljava/lang/Object;


# static fields
.field public static final APPLICATION_ID:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VERSION_NAME:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1d8

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x35

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/BuildConfig;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/monitor/BuildConfig;->ۨۦۥۡ()[S

    move-result-object v31

    const v34, 0x346

    const v32, 0x0

    const v33, 0x1c

    invoke-static/range {v31 .. v34}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۨۦۣۥ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    sput-object v0, Lcom/bytedance/applog/monitor/BuildConfig;->APPLICATION_ID:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/monitor/BuildConfig;->ۨۦۥۡ()[S

    move-result-object v12

    const v15, 0x312

    const v13, 0x1c

    const v14, 0x19

    invoke-static/range {v12 .. v15}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۨۦۣۥ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v12

    sput-object v0, Lcom/bytedance/applog/monitor/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x325s
        0x329s
        0x32bs
        0x368s
        0x324s
        0x33fs
        0x332s
        0x323s
        0x322s
        0x327s
        0x328s
        0x325s
        0x323s
        0x368s
        0x327s
        0x336s
        0x336s
        0x32as
        0x329s
        0x321s
        0x368s
        0x32bs
        0x329s
        0x328s
        0x32fs
        0x332s
        0x329s
        0x334s
        0x327s
        0x33cs
        0x325s
        0x33cs
        0x324s
        0x33fs
        0x370s
        0x367s
        0x375s
        0x374s
        0x37bs
        0x36as
        0x33cs
        0x321s
        0x33fs
        0x371s
        0x371s
        0x33cs
        0x373s
        0x37es
        0x362s
        0x37as
        0x373s
        0x33cs
        0x323s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۨۦۥۡ()[S
.end method
