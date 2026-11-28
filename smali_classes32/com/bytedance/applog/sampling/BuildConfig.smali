.class public final Lcom/bytedance/applog/sampling/BuildConfig;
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

    const/16 v0, 0x30

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x36

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/sampling/BuildConfig;->short:[S

    invoke-static/range {}, Lcom/bytedance/applog/sampling/BuildConfig;->ۣ۟ۡ۟ۧ()[S

    move-result-object v30

    const v33, 0xc77

    const v31, 0x0

    const v32, 0x1d

    invoke-static/range {v30 .. v33}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۨۦۣۥ([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v0, v30

    sput-object v0, Lcom/bytedance/applog/sampling/BuildConfig;->APPLICATION_ID:Ljava/lang/String;

    invoke-static/range {}, Lcom/bytedance/applog/sampling/BuildConfig;->ۣ۟ۡ۟ۧ()[S

    move-result-object v33

    const v36, 0x78d

    const v34, 0x1d

    const v35, 0x19

    invoke-static/range {v33 .. v36}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۥۤۤۡ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    sput-object v0, Lcom/bytedance/applog/sampling/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0xc14s
        0xc18s
        0xc1as
        0xc59s
        0xc15s
        0xc0es
        0xc03s
        0xc12s
        0xc13s
        0xc16s
        0xc19s
        0xc14s
        0xc12s
        0xc59s
        0xc16s
        0xc07s
        0xc07s
        0xc1bs
        0xc18s
        0xc10s
        0xc59s
        0xc04s
        0xc16s
        0xc1as
        0xc07s
        0xc1bs
        0xc1es
        0xc19s
        0xc10s
        0x7b8s
        0x7a3s
        0x7bas
        0x7a3s
        0x7bbs
        0x7a0s
        0x7efs
        0x7f8s
        0x7eas
        0x7ebs
        0x7e4s
        0x7f5s
        0x7a3s
        0x7bes
        0x7a0s
        0x7ees
        0x7ees
        0x7a3s
        0x7ecs
        0x7e1s
        0x7fds
        0x7e5s
        0x7ecs
        0x7a3s
        0x7bcs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۡ۟ۧ()[S
.end method
