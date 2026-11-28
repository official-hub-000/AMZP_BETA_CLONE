.class public final Lcom/bytedance/applog/BuildConfig;
.super Ljava/lang/Object;


# static fields
.field public static final APPLICATION_ID:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SDK_VERSION_NAME:Ljava/lang/String;

.field public static final VERSION_NAME:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x108

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x46

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/BuildConfig;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/BuildConfig;->۟۠ۡۢۢ()[S

    move-result-object v26

    const v29, 0xa08

    const v27, 0x0

    const v28, 0x14

    invoke-static/range {v26 .. v29}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    sput-object v0, Lcom/bytedance/applog/BuildConfig;->APPLICATION_ID:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/BuildConfig;->۟۠ۡۢۢ()[S

    move-result-object v35

    const v38, 0x9a4

    const v36, 0x14

    const v37, 0x19

    invoke-static/range {v35 .. v38}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟۠ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    sput-object v0, Lcom/bytedance/applog/BuildConfig;->SDK_VERSION_NAME:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/BuildConfig;->۟۠ۡۢۢ()[S

    move-result-object v31

    const v34, 0x8b7

    const v32, 0x2d

    const v33, 0x19

    invoke-static/range {v31 .. v34}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۥۤۤۡ([SIII)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v0, v31

    sput-object v0, Lcom/bytedance/applog/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0xa6bs
        0xa67s
        0xa65s
        0xa26s
        0xa6as
        0xa71s
        0xa7cs
        0xa6ds
        0xa6cs
        0xa69s
        0xa66s
        0xa6bs
        0xa6ds
        0xa26s
        0xa69s
        0xa78s
        0xa78s
        0xa64s
        0xa67s
        0xa6fs
        0x991s
        0x98as
        0x993s
        0x98as
        0x992s
        0x989s
        0x9c6s
        0x9d1s
        0x9c3s
        0x9c2s
        0x9cds
        0x9dcs
        0x98as
        0x997s
        0x989s
        0x9c7s
        0x9c7s
        0x98as
        0x9c5s
        0x9c8s
        0x9d4s
        0x9ccs
        0x9c5s
        0x98as
        0x995s
        0x882s
        0x899s
        0x880s
        0x899s
        0x881s
        0x89as
        0x8d5s
        0x8c2s
        0x8d0s
        0x8d1s
        0x8des
        0x8cfs
        0x899s
        0x884s
        0x89as
        0x8d4s
        0x8d4s
        0x899s
        0x8d6s
        0x8dbs
        0x8c7s
        0x8dfs
        0x8d6s
        0x899s
        0x886s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟۠ۡۢۢ()[S
.end method
