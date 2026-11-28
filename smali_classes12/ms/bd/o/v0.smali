.class public final Lms/bd/o/v0;
.super Lms/bd/o/b$a;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2c0

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/v0;->short:[S

    return-void

    :array_0
    .array-data 2
        0x74as
        0x71cs
        0x749s
        0x74bs
        0x74es
        0x71bs
        0x6fds
        0x6a3s
        0x6fes
        0x6f3s
        0x6ffs
        0x6acs
        0x2a4s
        0x2f5s
        0x2afs
        0x2aes
        0x2e2s
        0x2a5s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method

.method public static native ۦۥۨۥ()[S
.end method


# virtual methods
.method public final native a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method
