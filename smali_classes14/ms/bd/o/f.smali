.class public final Lms/bd/o/f;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1c7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/f;->short:[S

    return-void

    :array_0
    .array-data 2
        0x21fs
        0x21cs
        0x248s
        0x21fs
        0x24ds
        0x24cs
        0x83ds
        0x83fs
        0x86bs
        0x83bs
        0x837s
        0x83fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۣ۟ۦ۠ۢ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
