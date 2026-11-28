.class public final Lcom/bytedance/applog/priority/BuildConfig;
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

    const/16 v0, 0x1aa

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x36

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/BuildConfig;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/priority/BuildConfig;->ۥۥۥ۟()[S

    move-result-object v24

    const v27, 0x928

    const v25, 0x0

    const v26, 0x1d

    invoke-static/range {v24 .. v27}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۢۦۥ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    sput-object v0, Lcom/bytedance/applog/priority/BuildConfig;->APPLICATION_ID:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/priority/BuildConfig;->ۥۥۥ۟()[S

    move-result-object v25

    const v28, 0x305

    const v26, 0x1d

    const v27, 0x19

    invoke-static/range {v25 .. v28}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    sput-object v0, Lcom/bytedance/applog/priority/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x94bs
        0x947s
        0x945s
        0x906s
        0x94as
        0x951s
        0x95cs
        0x94ds
        0x94cs
        0x949s
        0x946s
        0x94bs
        0x94ds
        0x906s
        0x949s
        0x958s
        0x958s
        0x944s
        0x947s
        0x94fs
        0x906s
        0x958s
        0x95as
        0x941s
        0x947s
        0x95as
        0x941s
        0x95cs
        0x951s
        0x330s
        0x32bs
        0x332s
        0x32bs
        0x333s
        0x328s
        0x367s
        0x370s
        0x362s
        0x363s
        0x36cs
        0x37ds
        0x32bs
        0x336s
        0x328s
        0x366s
        0x366s
        0x32bs
        0x364s
        0x369s
        0x375s
        0x36ds
        0x364s
        0x32bs
        0x334s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۥۥۥ۟()[S
.end method
