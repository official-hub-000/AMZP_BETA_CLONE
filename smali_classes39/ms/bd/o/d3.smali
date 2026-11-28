.class public Lms/bd/o/d3;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 57

    const/16 v0, 0x16c

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, Lms/bd/o/d3;->short:[S

    const/4 v0, 0x5

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    const v0, 0x1000001

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {}, Lms/bd/o/d3;->۟۠۟ۥۨ()[S

    move-result-object v23

    const v26, 0xad3

    const v24, 0x0

    const v25, 0x6

    invoke-static/range {v23 .. v26}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v4, v23

    invoke-static/range {v0 .. v5}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟ۡۥۨۨ(IIJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 1
        0x1et
        0x6ct
        0x0t
        0x12t
        0x35t
    .end array-data

    nop

    :array_1
    .array-data 2
        0xae7s
        0xae1s
        0xae1s
        0xaebs
        0xab5s
        0xae5s
    .end array-data
.end method

.method public static native a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native ۟۠۟ۥۨ()[S
.end method
