.class public final Lms/bd/o/i;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1d2

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/i;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6e6s
        0x6b3s
        0x6b1s
        0x6e5s
        0x6b5s
        0x6e4s
        0xae6s
        0xab6s
        0xae7s
        0xab6s
        0xab2s
        0xab2s
        0x245s
        0x210s
        0x247s
        0x243s
        0x213s
        0x247s
        0xa5cs
        0xa06s
        0xa0cs
        0xa58s
        0xa07s
        0xa0cs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۟۠ۤۨۤ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣ۟ۡۨۢ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
