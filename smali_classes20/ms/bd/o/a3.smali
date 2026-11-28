.class public Lms/bd/o/a3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 57

    const/16 v0, 0x1b1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lms/bd/o/a3;->short:[S

    const/16 v0, 0x11

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    const v0, 0x1000001

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {}, Lms/bd/o/a3;->ۥۡۥۥ()[S

    move-result-object v28

    const v31, 0x620

    const v29, 0x0

    const v30, 0x6

    invoke-static/range {v28 .. v31}, Lcom/æñ/ۡۧۡۥ;->۟ۢۡۥۧ([SIII)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v4, v28

    invoke-static/range {v0 .. v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lms/bd/o/a3;->a:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x37t
        0x65t
        0x43t
        0xft
        0x5bt
        0x75t
        0x7dt
        0x46t
        0x67t
        0x28t
        0x20t
        0x39t
        0x6t
        0x49t
        0xat
        0x69t
        0x6at
    .end array-data

    nop

    :array_1
    .array-data 2
        0x610s
        0x643s
        0x645s
        0x615s
        0x614s
        0x610s
    .end array-data
.end method

.method public static native ۥۡۥۥ()[S
.end method
