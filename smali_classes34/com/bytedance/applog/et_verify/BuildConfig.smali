.class public final Lcom/bytedance/applog/et_verify/BuildConfig;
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

    const/16 v0, 0xde

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x37

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/et_verify/BuildConfig;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/et_verify/BuildConfig;->۠ۥ۟ۥ()[S

    move-result-object v35

    const v38, 0x9d2

    const v36, 0x0

    const v37, 0x1e

    invoke-static/range {v35 .. v38}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۡۥۥ۠([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    sput-object v0, Lcom/bytedance/applog/et_verify/BuildConfig;->APPLICATION_ID:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/et_verify/BuildConfig;->۠ۥ۟ۥ()[S

    move-result-object v10

    const v13, 0xb89

    const v11, 0x1e

    const v12, 0x19

    invoke-static/range {v10 .. v13}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣۣ۟ۧ۠([SIII)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v10

    sput-object v0, Lcom/bytedance/applog/et_verify/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x9b1s
        0x9bds
        0x9bfs
        0x9fcs
        0x9b0s
        0x9abs
        0x9a6s
        0x9b7s
        0x9b6s
        0x9b3s
        0x9bcs
        0x9b1s
        0x9b7s
        0x9fcs
        0x9b3s
        0x9a2s
        0x9a2s
        0x9bes
        0x9bds
        0x9b5s
        0x9fcs
        0x9b7s
        0x9a6s
        0x98ds
        0x9a4s
        0x9b7s
        0x9a0s
        0x9bbs
        0x9b4s
        0x9abs
        0xbbcs
        0xba7s
        0xbbes
        0xba7s
        0xbbfs
        0xba4s
        0xbebs
        0xbfcs
        0xbees
        0xbefs
        0xbe0s
        0xbf1s
        0xba7s
        0xbbas
        0xba4s
        0xbeas
        0xbeas
        0xba7s
        0xbe8s
        0xbe5s
        0xbf9s
        0xbe1s
        0xbe8s
        0xba7s
        0xbb8s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۠ۥ۟ۥ()[S
.end method
