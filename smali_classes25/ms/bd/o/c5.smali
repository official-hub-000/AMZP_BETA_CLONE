.class public Lms/bd/o/c5;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/reflect/Member;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x18d

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lms/bd/o/c5;->short:[S

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lms/bd/o/c5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :array_0
    .array-data 2
        0x343s
        0x312s
        0x347s
        0x31bs
        0x31as
        0x310s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Ljava/lang/reflect/Method;)V
.end method

.method public static native a1(Ljava/lang/Object;Landroid/os/Message;)V
.end method

.method public static native a2()Z
.end method

.method public static native ۟ۡۦۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۡۢۦ۟()[S
.end method

.method public static native ۧۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method
