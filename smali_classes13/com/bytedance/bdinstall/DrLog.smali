.class public Lcom/bytedance/bdinstall/DrLog;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static b:Lcom/bytedance/bdinstall/ILogger;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x25a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x11

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/bdinstall/DrLog;->short:[S

    const v0, 0xc3946e2

    sput v0, Lcom/bytedance/bdinstall/DrLog;->a:I

    return-void

    nop

    :array_0
    .array-data 2
        0x8fes
        0x88bs
        0x8f8s
        0x8e3s
        0x8eas
        0x8e7s
        0x8e7s
        0x88bs
        0x8e5s
        0x8e4s
        0x8ffs
        0x88bs
        0x8fbs
        0x8eas
        0x8f8s
        0x8f8s
        0x88as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native a(Ljava/lang/String;)V
.end method

.method public static native b(Ljava/lang/String;)V
.end method

.method public static native c(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public static native d(Ljava/lang/Throwable;)V
.end method

.method public static native ۦۣۢ۟()[S
.end method
