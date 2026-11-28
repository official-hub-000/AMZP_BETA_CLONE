.class public final Lms/bd/o/z1;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x263

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/z1;->short:[S

    return-void

    :array_0
    .array-data 2
        0x6dds
        0x681s
        0x6d1s
        0x687s
        0x6dds
        0x6d6s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۤۦ۠()[S
.end method

.method public static native ۡۤ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
