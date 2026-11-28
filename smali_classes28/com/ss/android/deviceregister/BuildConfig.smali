.class public final Lcom/ss/android/deviceregister/BuildConfig;
.super Ljava/lang/Object;


# static fields
.field public static final VERSION_NAME:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1e6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/deviceregister/BuildConfig;->short:[S

    invoke-static {}, Lcom/ss/android/deviceregister/BuildConfig;->۟ۦ۟ۥۨ()[S

    move-result-object v9

    const v12, 0x3a0

    const v10, 0x0

    const v11, 0x13

    invoke-static/range {v9 .. v12}, Lcom/lynx/tasm/service/security/۟ۧۥۧۤ;->ۨۦۣۥ([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v9

    sput-object v0, Lcom/ss/android/deviceregister/BuildConfig;->VERSION_NAME:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x393s
        0x38es
        0x391s
        0x390s
        0x38es
        0x391s
        0x392s
        0x38ds
        0x3d4s
        0x3c9s
        0x3cbs
        0x3d4s
        0x3cfs
        0x3cbs
        0x38ds
        0x3d2s
        0x3c3s
        0x38es
        0x391s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ۟ۦ۟ۥۨ()[S
.end method
