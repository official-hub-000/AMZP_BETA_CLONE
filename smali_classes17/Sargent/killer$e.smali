.class public final LSargent/killer$e;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xb0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x33

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, LSargent/killer$e;->short:[S

    return-void

    :array_0
    .array-data 2
        0x500s
        0x527s
        0x52fs
        0x52as
        0x523s
        0x522s
        0x566s
        0x532s
        0x529s
        0x566s
        0x528s
        0x523s
        0x531s
        0x566s
        0x527s
        0x566s
        0x52fs
        0x528s
        0x535s
        0x532s
        0x527s
        0x528s
        0x525s
        0x523s
        0x10fs
        0x128s
        0x120s
        0x125s
        0x12cs
        0x12ds
        0x169s
        0x13ds
        0x126s
        0x169s
        0x120s
        0x127s
        0x13fs
        0x126s
        0x122s
        0x12cs
        0x169s
        0x13ds
        0x121s
        0x12cs
        0x169s
        0x124s
        0x12cs
        0x13ds
        0x121s
        0x126s
        0x12ds
    .end array-data
.end method

.method private varargs constructor <init>([Ljava/lang/Object;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LSargent/killer$e;->ۣۨۨۥ()[S

    move-result-object v9

    const v12, 0x546

    const v10, 0x0

    const v11, 0x18

    invoke-static/range {v9 .. v12}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۤ۟ۢ۟([SIII)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v9

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private static varargs native invoke([Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۨۨۥ()[S
.end method
